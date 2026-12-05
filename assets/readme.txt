地图日夜间模式逻辑

MapView onCreate()->>>
        onResume()->>>检测日夜间模式 获取数据库中地图模式状态
            日间 设置地图为日间模式 传递地图模式到Driver
            夜间 设置地图为夜间模式 传递地图模式到Driver
            自动 检查时间判断
                日间 设置地图为日间模式 传递地图模式到Driver
                夜间 设置地图为夜间模式 传递地图模式到Driver
                开启Timer检测时间

                到达切换时间点
                    检查时间判断
                        日间 设置地图为日间模式 传递地图模式到Driver
                        夜间 设置地图为夜间模式 传递地图模式到Driver

        Driver切换
            检测当前地图模式
            日间 传递地图模式到Driver
            夜间 传递地图模式到Driver

        导航中修改日夜间模式
        MapView.setMapMode(mode);
            日间 设置地图为日间模式 传递地图模式到Driver
            夜间 设置地图为夜间模式 传递地图模式到Driver
            自动 检查时间判断
                            日间 设置地图为日间模式 传递地图模式到Driver
                            夜间 设置地图为夜间模式 传递地图模式到Driver
                            开启Timer检测时间

                            到达切换时间点
                                检查时间判断
                                    日间 设置地图为日间模式 传递地图模式到Driver
                                    夜间 设置地图为夜间模式 传递地图模式到Driver


图片命名
1.以driver开头 接模块名称

driver_follow_icon_light_wrc_left_up_normal
跟随 ImageView icon 日间 方控 左上 normal

driver_follow_bg_light_top_search
跟随  背景         日间 顶部搜索




