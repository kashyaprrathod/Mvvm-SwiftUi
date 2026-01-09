//
//  ApiProtocol.swift
//  My MVVM
//
//  Created by Kashyap on 08/01/26.
//

import Foundation
import Combine

protocol ApiProtocol{

	func fetchData() -> CurrentValueSubject<Resource<ApiResponse<SampleDto?>>, Never>
}
