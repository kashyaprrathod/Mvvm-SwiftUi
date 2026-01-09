//
//  ApiServiceImpl.swift
//  My MVVM
//
//  Created by Kashyap on 06/01/26.
//

import Foundation
import Combine

class ApiServiceImpl : ApiService,ApiProtocol  {

	func fetchData() -> CurrentValueSubject<Resource<ApiResponse<SampleDto?>>, Never> {
		return getRequest<Resource<SampleDto?>>(url: .home, params: [:])
	}
}
