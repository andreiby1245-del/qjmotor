.class final Lcom/amap/api/col/3nsl/gn$1;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieView.java"

# interfaces
.implements Lcom/amap/api/maps/CustomRenderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gn;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gn;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gn;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn$1;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OnMapReferencechanged()V
    .locals 0

    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 162
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn$1;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gn;->b(Lcom/amap/api/col/3nsl/gn;)Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3nsl/gn$1$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gn$1$1;-><init>(Lcom/amap/api/col/3nsl/gn$1;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView$EventHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method
