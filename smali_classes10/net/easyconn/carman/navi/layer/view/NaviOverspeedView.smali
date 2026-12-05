.class public Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;
.super Landroid/view/View;
.source "NaviOverspeedView.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$oaBdRjaVcKaJUuQ7S_pV02tEEaA(Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->a:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->h:Z

    .line 169
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private a(II)V
    .locals 13

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_overspeed_left_horizontal:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_overspeed_right_horizontal:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_overspeed_left_vertical:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_overspeed_right_vertical:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "NaviOverspeedView"

    if-ne v3, p2, :cond_1

    .line 12
    iget-object v6, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->b:Landroid/graphics/Bitmap;

    if-nez v6, :cond_2

    :cond_1
    int-to-float v6, p2

    int-to-float v7, v2

    mul-float/2addr v6, v7

    int-to-float v7, v3

    div-float/2addr v6, v7

    float-to-int v6, v6

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "scaleBitmap() view:(%s*%s) left:(%s*%s) dest:(%s*%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v6, :cond_2

    if-lez p2, :cond_2

    .line 16
    invoke-static {v0, v6, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->b:Landroid/graphics/Bitmap;

    .line 20
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, p2, :cond_3

    .line 23
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    :cond_3
    int-to-float v3, p2

    int-to-float v6, v0

    mul-float/2addr v3, v6

    int-to-float v6, v2

    div-float/2addr v3, v6

    float-to-int v3, v3

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "scaleBitmap() view:(%s*%s) right:(%s*%s) dest:(%s*%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_4

    if-lez p2, :cond_4

    .line 28
    invoke-static {v1, v3, p2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    :cond_4
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->a:Landroid/graphics/Paint;

    .line 9
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->h:Z

    const/4 v2, 0x0

    const/high16 v3, 0x41d00000    # 26.0f

    if-eqz v1, :cond_1

    .line 10
    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->g:I

    int-to-float v1, v1

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->g:I

    const/16 v3, 0xff

    if-lt v1, v3, :cond_2

    .line 12
    iput v3, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->g:I

    .line 13
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->h:Z

    goto :goto_0

    .line 16
    :cond_1
    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->g:I

    int-to-float v1, v1

    sub-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->g:I

    if-gtz v1, :cond_2

    .line 18
    iput v2, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->g:I

    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->h:Z

    .line 22
    :cond_2
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->g:I

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->i:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 30
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mLeftBitmap: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  mRightBitmap: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NaviOverspeedView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 3
    iget-object p3, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->b:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_3

    iget-object p4, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    if-nez p4, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    .line 7
    iget-object p4, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    if-ne p3, p2, :cond_2

    if-eq p4, p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->a(II)V

    return-void

    .line 10
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->a(II)V

    return-void
.end method

.method public updateSpeed(F)V
    .locals 0

    float-to-int p1, p1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->e:I

    return-void
.end method

.method public updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->f:I

    if-eqz p1, :cond_0

    .line 2
    array-length v1, p1

    if-lez v1, :cond_0

    .line 3
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 4
    iget v4, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->f:I

    invoke-virtual {v3}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->getCameraSpeed()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->f:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->f:I

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 8
    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->g:I

    .line 9
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->h:Z

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->b:Landroid/graphics/Bitmap;

    const-string v2, "NaviOverspeedView"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "set bitmap ! width = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", height = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    if-eqz v3, :cond_3

    .line 16
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->a(II)V

    .line 17
    :cond_3
    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->f:I

    if-lez p1, :cond_6

    iget v3, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->e:I

    if-le v3, p1, :cond_6

    sub-int v0, v3, p1

    int-to-float v0, v0

    int-to-float p1, p1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v4

    cmpg-float p1, v0, p1

    if-gez p1, :cond_4

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "refreshStatus() return because speed:%s cameraSpeed:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 26
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 28
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7

    :goto_1
    return-void

    .line 31
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "refreshStatus() canDraw.get(): "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->i:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->i:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
