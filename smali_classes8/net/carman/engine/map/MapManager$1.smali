.class Lnet/carman/engine/map/MapManager$1;
.super Ljava/lang/Object;
.source "MapManager.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/carman/engine/map/MapManager;->initMapSdk(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/carman/engine/map/MapManager;


# direct methods
.method constructor <init>(Lnet/carman/engine/map/MapManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/carman/engine/map/MapManager$1;->this$0:Lnet/carman/engine/map/MapManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initMapSdk onError:  errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  msg = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initMapSdk onSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MapManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/carman/engine/map/MapManager$1;->this$0:Lnet/carman/engine/map/MapManager;

    invoke-virtual {p1}, Lnet/carman/engine/map/MapManager;->onRefreshBaiduLicense()V

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/carman/engine/map/MapManager$1$1;

    invoke-direct {v1, p0}, Lnet/carman/engine/map/MapManager$1$1;-><init>(Lnet/carman/engine/map/MapManager$1;)V

    invoke-virtual {p1, v0, v1}, Lnet/carman/baidumap/utils/BdLocationManager;->startLocationOnce(Landroid/content/Context;Lnet/carman/baidumap/inter/BdGetLocationCallBack;)V

    return-void
.end method
