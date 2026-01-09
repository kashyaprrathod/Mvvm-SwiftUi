//
//  HomeScreenVM.swift
//  My MVVM
//
//  Created by Kashyap on 08/01/26.
//

import Foundation

@MainActor
class HomeScreenVM {

	let apiProto = ApiServiceImpl.shared

	func makeApiCall() {
		apiProto.fetchData().sink(receiveValue: { data in
			switch data {
			case .loading:
				<#code#>
			case .Success(data: let data):
				data.data?.map().id
			case .Warning(data: let data, message: let message):
				<#code#>
			case .Error(data: let data, message: let message):
				<#code#>
			}
		})
	}
}
