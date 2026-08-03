#tabName need to be update
#tabBox title need to be update
#tabBox id need to be update
tabItem(tabName = "mdlDFpurInstockUploadCom",
                    fluidRow(
                      column(width = 12,
                             tabBox(title ="数据中台模块开发DEMO工作台",width = 12,
                                    id='tabSet_mdlDFpurInstockUploadCom',height = '300px',
                                    #以上为注册ui组件的内容-----
                                    #begin----
                                    #uiComponent seperated by comma (,)
                                    
                                    mdlDFpurInstockUploadUI::purInstockUI(),
                                    mdlDFpurInstockUploadUI::NoMaterialUI()
                                     
                                    
                                    
                                    #end----
                                    
                                    
                                    
                                    
                                    
                             )
                      )
                    )
)
 
