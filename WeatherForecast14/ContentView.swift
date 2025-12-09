//
//  ContentView.swift
//  WeatherForecast14
//
//  Created by USER922-14 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.cyan
                .ignoresSafeArea()
            
            VStack {
                VStack{//การ์ดชลบุรี
                    Text("ชลบุรี,ประเทศไทย")
                        .font(.system(size: 40))
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size: 80))
                            .bold()
                        Text("องศา")
                    }
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 100))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาศฝนจะตก")
                }
                .padding()
                .frame(width: 350, height: 400)
                .background(.secondary)
                .cornerRadius(15)
                .shadow(radius: 15)
                .foregroundStyle(.white)
                
                HStack{
                    VStack{//การ์ดพรุ่งนี้
                        Text("พรุ่งนี้")
                        Image(systemName: "sun.max.fill")
                            .font(.system(size: 25))
                            .foregroundStyle(.yellow)
                        Text("สูงสุด:70")
                        Text("ต่ำสุด:50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(20)
                    .foregroundStyle(.white)
                    
                    VStack{//วันอังคาร
                        Text("อ.")
                        Image(systemName: "cloud.rain.fill")
                            .font(.system(size: 25))
                            .foregroundStyle(.blue)
                        Text("สูงสุด:70")
                        Text("ต่ำสุด:50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(20)
                }
                .padding()
                .shadow(radius: 15)
                HStack{
                    VStack{
                        Text("TUE")
                        Image(systemName: "wind")
                            .font(.system(size: 25))
                        Text("74")
                            .bold()
                    }
                    .frame(maxWidth: .infinity)
                    VStack{
                        Text("TUE")
                        Image(systemName: "sun.max")
                            .font(.system(size: 25))
                        Text("74")
                            .bold()
                    }
                    .frame(maxWidth: .infinity)
                    VStack{
                        Text("TUE")
                        Image(systemName: "snowflake")
                            .font(.system(size: 25))
                        Text("74")
                            .bold()
                    }
                    .frame(maxWidth: .infinity)
                    VStack{
                        Text("TUE")
                        Image(systemName: "cloud.heavyrain")
                            .font(.system(size: 25))
                        Text("74")
                            .bold()
                    }
                    .frame(maxWidth: .infinity)
                }
                .padding()
                .frame(width: 350,height: 150)
                .background(.red.gradient)
                .cornerRadius(15)
                .foregroundStyle(.white)
                .shadow(radius: 15)
            }
        }
    }
}

#Preview {
    ContentView()
}
