.class public final Lcom/amap/api/col/3nsl/d$c;
.super Landroid/os/Handler;
.source "AmapLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/d;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 964
    iput-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    .line 965
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/col/3nsl/d;Landroid/os/Looper;)V
    .locals 0

    .line 960
    iput-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    .line 961
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v0, 0x0

    .line 972
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 973
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-boolean v1, v1, Lcom/amap/api/col/3nsl/d;->r:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 976
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    const/16 v3, 0xd

    if-eq v1, v2, :cond_2

    const-string v2, "optBundle"

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    goto/16 :goto_1

    .line 1081
    :pswitch_0
    :try_start_1
    const-string v0, "handleMessage RESULT_COARSE_GEO_SUCCESS"

    .line 1082
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1083
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/d;->c(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/g;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1084
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/d;->c(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/g;->a(Landroid/os/Bundle;)V

    return-void

    .line 1059
    :pswitch_1
    const-string v0, "handleMessage RESULT_COARSE_LOCATIONCHANGE"

    .line 1060
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1061
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1062
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    const/16 v2, 0xf

    invoke-static {v1, v2, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V

    return-void

    :pswitch_2
    const/16 v1, 0x86b

    .line 1026
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    .line 1029
    :pswitch_3
    const-string v0, "handleMessage RESULT_COARSE_LOCATIONSUCCESS"

    .line 1030
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x404

    .line 1031
    iput v2, v1, Landroid/os/Message;->what:I

    .line 1032
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1033
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/d$a;->sendMessage(Landroid/os/Message;)Z

    .line 1035
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    if-eqz p1, :cond_3

    .line 1036
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-virtual {p1, v3}, Lcom/amap/api/col/3nsl/d$c;->removeMessages(I)V

    return-void

    .line 1088
    :pswitch_4
    const-string v0, "handleMessage RESULT_COMMUNAL_GEO_SUCCESS"

    .line 1089
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1090
    const-string v1, "loc"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    if-eqz p1, :cond_3

    .line 1091
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/d;->d(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/location/IReGeoLocationCallback;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1092
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/d;->d(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/location/IReGeoLocationCallback;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/amap/api/location/IReGeoLocationCallback;->onReGeoLocation(Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 1074
    :pswitch_5
    const-string v0, "handleMessage RESULT_NETWORK_GEO_SUCCESS"

    .line 1075
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1076
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/k;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1077
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/col/3nsl/k;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/k;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_6
    const/16 v1, 0x853

    .line 1015
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    .line 1018
    :pswitch_7
    const-string v0, "handleMessage RESULT_NETWORK_LOCATIONSUCCESS"

    .line 1019
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x10

    .line 1020
    iput v2, v1, Landroid/os/Message;->what:I

    .line 1021
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1022
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/d$a;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 1050
    :pswitch_8
    const-string v0, "handleMessage RESULT_NETWORK_LOCATIONCHANGE"

    .line 1051
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1052
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1053
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    const/16 v2, 0x12

    invoke-static {v1, v2, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V

    return-void

    .line 978
    :pswitch_9
    const-string v0, "handleMessage RESULT_CACHE_CALLBACK"

    .line 979
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->a:Lcom/autonavi/aps/amapapi/model/a;

    if-eqz p1, :cond_1

    .line 980
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, p1, Lcom/amap/api/col/3nsl/d;->a:Lcom/autonavi/aps/amapapi/model/a;

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 982
    :cond_1
    new-instance p1, Lcom/amap/api/location/AMapLocation;

    const-string v1, "LBS"

    invoke-direct {p1, v1}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x21

    .line 983
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 984
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 988
    :pswitch_a
    const-string v0, "handleMessage RESULT_LBS_ON_CALLBACK"

    .line 989
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 990
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 1103
    :pswitch_b
    const-string v0, "handleMessage RESULT_INSTALLED_MOCK_APP"

    .line 1104
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1105
    const-string v1, "installMockApp"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->b(Z)Z

    return-void

    :pswitch_c
    const/16 v1, 0x85d    # 3.0E-42f

    .line 1000
    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/i;->a(Ljava/lang/String;I)V

    goto :goto_0

    .line 1096
    :pswitch_d
    const-string v0, "handleMessage RESULT_NGPS_ABLE"

    .line 1097
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1098
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    const-string v2, "ngpsAble"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/d;->b(Lcom/amap/api/col/3nsl/d;Z)Z

    return-void

    .line 1067
    :pswitch_e
    const-string v0, "handleMessage RESULT_GPS_GEO_SUCCESS"

    .line 1068
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1069
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    if-eqz v1, :cond_3

    .line 1070
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->d:Lcom/amap/api/col/3nsl/h;

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/h;->a(Landroid/os/Bundle;)V

    return-void

    .line 1041
    :pswitch_f
    const-string v0, "handleMessage RESULT_GPS_LOCATIONCHANGE"

    .line 1042
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 1043
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->b:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Lcom/amap/api/location/AMapLocationClientOption;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1044
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    const/16 v2, 0xa

    invoke-static {v1, v2, p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;ILandroid/os/Bundle;)V

    return-void

    .line 1003
    :cond_2
    :goto_0
    const-string v0, "handleMessage RESULT_GPS_LOCATIONSUCCESS"

    .line 1004
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xc

    .line 1005
    iput v2, v1, Landroid/os/Message;->what:I

    .line 1006
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1007
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/d$a;->sendMessage(Landroid/os/Message;)Z

    .line 1009
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;)Lcom/amap/api/location/AMapLocationClientOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getCacheCallBack()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    if-eqz p1, :cond_3

    .line 1010
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->c:Lcom/amap/api/col/3nsl/d$c;

    invoke-virtual {p1, v3}, Lcom/amap/api/col/3nsl/d$c;->removeMessages(I)V

    :cond_3
    :goto_1
    return-void

    .line 993
    :cond_4
    const-string v0, "handleMessage RESULT_LBS_LOCATIONSUCCESS"

    .line 994
    iget-object v1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/d$a;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xb

    .line 995
    iput v2, v1, Landroid/os/Message;->what:I

    .line 996
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 997
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$c;->a:Lcom/amap/api/col/3nsl/d;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/d;->B:Lcom/amap/api/col/3nsl/d$a;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/d$a;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    if-nez v0, :cond_5

    .line 1112
    const-string v0, "handleMessage"

    .line 1114
    :cond_5
    const-string v1, "AmapLocationManager$MainHandler"

    invoke-static {p1, v1, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x64
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
