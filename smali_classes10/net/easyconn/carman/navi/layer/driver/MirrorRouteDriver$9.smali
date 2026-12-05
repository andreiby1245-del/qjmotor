.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;
.super Ljava/lang/Object;
.source "MirrorRouteDriver.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->z(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-int v1, v2

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getMapView()Lnet/easyconn/carman/navi/layer/MirrorMapView;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorMapView;->setPointToCenter(II)V

    .line 15
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x43b00000    # 352.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 19
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$9;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->A(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method
