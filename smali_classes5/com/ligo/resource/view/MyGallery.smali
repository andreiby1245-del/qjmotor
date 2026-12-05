.class Lcom/ligo/resource/view/MyGallery;
.super Landroid/widget/Gallery;
.source "AutoPlayGallery.java"


# instance fields
.field FLINGTHRESHOLD:I

.field SPEED:I

.field private isTouched:Z

.field scale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 269
    invoke-direct {p0, p1}, Landroid/widget/Gallery;-><init>(Landroid/content/Context;)V

    .line 283
    invoke-virtual {p0}, Lcom/ligo/resource/view/MyGallery;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->scale:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 284
    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->FLINGTHRESHOLD:I

    const/16 p1, 0x258

    .line 285
    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->SPEED:I

    const/4 p1, 0x0

    .line 287
    iput-boolean p1, p0, Lcom/ligo/resource/view/MyGallery;->isTouched:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 274
    invoke-direct {p0, p1, p2}, Landroid/widget/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 283
    invoke-virtual {p0}, Lcom/ligo/resource/view/MyGallery;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->scale:F

    const/high16 p2, 0x41a00000    # 20.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 284
    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->FLINGTHRESHOLD:I

    const/16 p1, 0x258

    .line 285
    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->SPEED:I

    const/4 p1, 0x0

    .line 287
    iput-boolean p1, p0, Lcom/ligo/resource/view/MyGallery;->isTouched:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 279
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 283
    invoke-virtual {p0}, Lcom/ligo/resource/view/MyGallery;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->scale:F

    const/high16 p2, 0x41a00000    # 20.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 284
    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->FLINGTHRESHOLD:I

    const/16 p1, 0x258

    .line 285
    iput p1, p0, Lcom/ligo/resource/view/MyGallery;->SPEED:I

    const/4 p1, 0x0

    .line 287
    iput-boolean p1, p0, Lcom/ligo/resource/view/MyGallery;->isTouched:Z

    return-void
.end method


# virtual methods
.method public isTouched()Z
    .locals 1

    .line 294
    iget-boolean v0, p0, Lcom/ligo/resource/view/MyGallery;->isTouched:Z

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const/4 v0, 0x1

    .line 300
    invoke-virtual {p0, v0}, Lcom/ligo/resource/view/MyGallery;->setTouched(Z)V

    .line 301
    iget v0, p0, Lcom/ligo/resource/view/MyGallery;->FLINGTHRESHOLD:I

    int-to-float v1, v0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_0

    .line 302
    iget p3, p0, Lcom/ligo/resource/view/MyGallery;->SPEED:I

    int-to-float p3, p3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Gallery;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    :cond_0
    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    .line 304
    iget p3, p0, Lcom/ligo/resource/view/MyGallery;->SPEED:I

    neg-int p3, p3

    int-to-float p3, p3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Gallery;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1

    .line 306
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Gallery;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public setTouched(Z)V
    .locals 0

    .line 290
    iput-boolean p1, p0, Lcom/ligo/resource/view/MyGallery;->isTouched:Z

    return-void
.end method
