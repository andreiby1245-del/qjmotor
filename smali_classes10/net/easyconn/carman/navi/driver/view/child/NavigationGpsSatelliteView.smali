.class public Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;
.super Landroid/view/View;
.source "NavigationGpsSatelliteView.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/Paint;

.field private i:I

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->b()V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    sget v1, Lnet/easyconn/carman/navi/R$color;->gps_color_nor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->d:I

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$color;->gps_color_weak:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->e:I

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x8:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->f:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x36:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->g:I

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    iget v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->g:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->ic_gps_strong:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->j:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->icon_gps_weak:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->k:Landroid/graphics/Bitmap;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->b:I

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->c:I

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->j:Landroid/graphics/Bitmap;

    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->b:I

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->j:Landroid/graphics/Bitmap;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->k:Landroid/graphics/Bitmap;

    iget v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->b:I

    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->c:I

    invoke-static {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->k:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public getSatellites()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->i:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->a:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 3
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->i:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v1, v3, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->d:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->j:Landroid/graphics/Bitmap;

    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->a:I

    iget v6, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->c:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 6
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->b:I

    iget v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->f:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    const-string v3, "\u5f3a"

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->e:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->k:Landroid/graphics/Bitmap;

    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->a:I

    iget v6, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->c:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 10
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->b:I

    iget v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->f:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->h:Landroid/graphics/Paint;

    const-string v3, "\u5f31"

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->a:I

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public onUpdateSatellite(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->i:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
