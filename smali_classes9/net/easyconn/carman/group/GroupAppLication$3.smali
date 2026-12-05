.class Lnet/easyconn/carman/group/GroupAppLication$3;
.super Ljava/lang/Object;
.source "GroupAppLication.java"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdLocationManager;->getLatitude()D

    move-result-wide v0

    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/carman/baidumap/utils/BdLocationManager;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/group/GroupAppLication;->a(DD)V

    return-void
.end method
