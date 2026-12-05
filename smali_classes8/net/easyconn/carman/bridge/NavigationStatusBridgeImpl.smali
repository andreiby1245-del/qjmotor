.class public Lnet/easyconn/carman/bridge/NavigationStatusBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/NavigationStatusBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapNaviEnd()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->onAmapNaviEnd()V

    return-void
.end method

.method public onBmapNaviEnd()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->onBmapNaviEnd()V

    return-void
.end method

.method public onStartAmapNavi(Z)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/ec/ReflectUtil;->onStartAmapNavi(Z)V

    return-void
.end method

.method public onStartBmapNavi(Z)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/ec/ReflectUtil;->onStartBmapNavi(Z)V

    return-void
.end method

.method public onStopAmapNavi(Z)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/ec/ReflectUtil;->onStopAmapNavi(Z)V

    return-void
.end method

.method public onStopBmapNavi(Z)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/ec/ReflectUtil;->onStopBmapNavi(Z)V

    return-void
.end method
