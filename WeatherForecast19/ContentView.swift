//
//  ContentView.swift
//  WeatherForecast19
//
//  Created by USER922-19 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
            
            VStack{
                VStack{
                    //การ์ดชลบุรี
                    Text("ชลบุรี, ประเทศไทย")
                        .font(.system(size:30))
                        .bold()
                    HStack(alignment: .top){
                    Text("22")
                        .font(.system(size: 84))
                        .bold()
                    Text("องศา")
                    }
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 125))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาสฝนตก")
                }
                .padding()
                .frame(width: 350,height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 15)
                
                HStack{
                    VStack{
                        //การ์ดพรุ่งนี้
                        Text("พรุ่งนี้")
                            .foregroundStyle(.white)
                        Image(systemName: "sun.max.fill")
                            .font(.system(size: 35))
                            .foregroundStyle(.yellow)
                        Text("สูงสุด: 70")
                            .foregroundStyle(.white)
                        Text("สูงสุด: 50")
                            .foregroundStyle(.white)
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(15)
                    .shadow(radius: 7)
                    
                    VStack{
                        //การ์ดวันอังคาร
                        Text("อ.")
                            .foregroundStyle(.black)
                            .foregroundStyle(.white)
                        Image(systemName: "cloud.rain.fill")
                            .font(.system(size: 35))
                            .foregroundStyle(.blue)
                        Text("สูงสุด: 70")
                            .foregroundStyle(.black)
                        Text("สูงสุด: 50")
                            .foregroundStyle(.black)
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(15)
                    .shadow(radius: 7)
                }
                HStack{
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                        Image(systemName: "wind")
                            .font(.system(size: 25))
                            .foregroundStyle(.white)
                        Text("74")
                            .foregroundStyle(.white)
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                        Image(systemName: "sun.max")
                            .font(.system(size: 25))
                            .foregroundStyle(.white)
                        Text("74")
                            .foregroundStyle(.white)
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                        Image(systemName: "snow")
                            .font(.system(size: 25))
                            .foregroundStyle(.white)
                        Text("74")
                            .foregroundStyle(.white)
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                        Image(systemName: "cloud.heavyrain")
                            .font(.system(size: 25))
                            .foregroundStyle(.white)
                        Text("74")
                            .foregroundStyle(.white)
                    }
                    .padding()
                }
                .padding()
                .bold()
                .frame(width: 350,height: 150)
                .background(.red.gradient)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 7)
            }
        }
    }
}

#Preview {
    ContentView()
}
