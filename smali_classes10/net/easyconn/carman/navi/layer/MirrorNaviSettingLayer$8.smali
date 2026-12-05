.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$8;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "MirrorNaviSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$8;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->getAgainNaviData()Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method public onUpdateLockStatus()V
    .locals 0

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$8;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateNaviSetting() setting: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$8;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method
