.class Lnet/easyconn/carman/navi/layer/MirrorNaviView$14;
.super Ljava/lang/Object;
.source "MirrorNaviView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->k(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Lcom/amap/api/navi/view/MirrorDriverWayView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/DriveWayView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->m(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->l(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
