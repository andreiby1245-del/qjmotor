.class Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;
.super Ljava/lang/Object;
.source "VirtualNaviViewMotoPort.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)Lcom/amap/api/navi/view/MirrorDriverWayView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/DriveWayView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)Lcom/amap/api/navi/view/MirrorDriverWayView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/view/DriveWayView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;F)F

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->b(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)F

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    const v3, 0x3fc51eb8    # 1.54f

    div-float/2addr v2, v3

    div-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->a(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;I)I

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maxLaneCount = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort$1;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;->c(Lnet/easyconn/carman/navi/layer/VirtualNaviViewMotoPort;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualNaviViewPort"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
