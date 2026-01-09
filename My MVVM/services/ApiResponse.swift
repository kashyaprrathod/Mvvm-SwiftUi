//
//  ApiResponse.swift
//  My MVVM
//
//  Created by Kashyap on 08/01/26.
//

import Foundation

class ApiResponse<T : Decodable> : Decodable{
	var data : T? = nil
	var message : String? = nil
}
