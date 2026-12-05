.class Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;
.super Ljava/lang/Object;
.source "MirrorNaviView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviView;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "MirrorNaviView"

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x43d30000    # 422.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;F)F

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "resetLaneInfoRunnable drivewayWidth = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->k(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Lcom/amap/api/navi/view/MirrorDriverWayView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/view/DriveWayView;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;F)F

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "drivewayWidth2 = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->k(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Lcom/amap/api/navi/view/MirrorDriverWayView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/view/DriveWayView;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;F)F

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)F

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    const v4, 0x3fc51eb8    # 1.54f

    div-float/2addr v3, v4

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;I)I

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->a(Lnet/easyconn/carman/navi/layer/MirrorNaviView;Z)Z

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->k(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Lcom/amap/api/navi/view/MirrorDriverWayView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/MirrorDriverWayView;->getDriveWayBitmap()Lcom/amap/api/navi/model/AMapLaneInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 17
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "maxLaneCount = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->c(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", drivewayWidth = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->n(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isSplitMirrorChanging = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviView$15;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->d(Lnet/easyconn/carman/navi/layer/MirrorNaviView;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
