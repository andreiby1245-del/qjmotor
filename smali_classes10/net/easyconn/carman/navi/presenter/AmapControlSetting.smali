.class public Lnet/easyconn/carman/navi/presenter/AmapControlSetting;
.super Ljava/lang/Object;
.source "AmapControlSetting.java"

# interfaces
.implements Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress(I)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    return-object p1
.end method

.method public isTTSMute()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/NavigationUtil;->isTTSMute(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/navi/utils/UpdateAddressUtils;->updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    :cond_0
    return-void
.end method
