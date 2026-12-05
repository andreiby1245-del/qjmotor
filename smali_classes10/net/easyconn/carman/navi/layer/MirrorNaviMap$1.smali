.class Lnet/easyconn/carman/navi/layer/MirrorNaviMap$1;
.super Ljava/lang/Object;
.source "MirrorNaviMap.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# virtual methods
.method public run()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->GLTextureView_notifyAll()V

    return-void
.end method
