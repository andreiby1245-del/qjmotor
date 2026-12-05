.class public final Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;
.super Ljava/lang/Object;
.source "BMapDataController.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/BMapDataController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BMapNaviStatusCallback"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/baidumap/BMapDataController;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/baidumap/BMapDataController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExitRoutePlan()V
    .locals 0

    return-void
.end method

.method public onHomeClick(I)V
    .locals 0

    return-void
.end method

.method public onNaviExit(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->b(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    return-void
.end method

.method public onNaviStart(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;->a:Lnet/easyconn/carman/baidumap/BMapDataController;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/UmengStatisticsUtil;->getParamsWithChannel()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->START_NAVIGATION:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onRefuseProtocol()V
    .locals 0

    return-void
.end method
