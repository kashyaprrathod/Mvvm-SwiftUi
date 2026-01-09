//
//  Resource.swift
//  My MVVM
//
//  Created by Kashyap on 06/01/26.
//

import Foundation


enum Resource<T: Decodable> {
	case loading
	case Success(data : T)
	case Warning(data : T, message : String)
	case Error(data : T, message : String)
}
