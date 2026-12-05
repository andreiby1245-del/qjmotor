.class public Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;
.super Landroid/widget/ImageView;
.source "ActivityScreenShotImageView.java"


# static fields
.field public static hideContentView:Z = false

.field public static useHardwareRenderingMode:Z = true


# instance fields
.field private contentView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field dialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

.field height:F

.field public hideActivityContentView:Z

.field private inited:Z

.field private isScreenshotSuccess:Z

.field mRadius:F

.field readyDraw:Z

.field private screenHeight:I

.field private screenWidth:I

.field width:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->readyDraw:Z

    .line 148
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->inited:Z

    const/4 p1, 0x0

    .line 42
    invoke-direct {p0, p1}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->readyDraw:Z

    .line 148
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->inited:Z

    .line 47
    invoke-direct {p0, p2}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->readyDraw:Z

    .line 148
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->inited:Z

    .line 52
    invoke-direct {p0, p2}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private doScreenshotActivityAndZoom()V
    .locals 1

    .line 126
    invoke-direct {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getDecorView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-direct {p0, v0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->drawViewImage(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->setVisibility(I)V

    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->inited:Z

    return-void
.end method

.method private drawViewImage(Landroid/view/View;)V
    .locals 5

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->dialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 156
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->setContentViewVisibility(Z)V

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 158
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroid/view/View;->measure(II)V

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/view/View;->layout(IIII)V

    .line 161
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 163
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 164
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 166
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 168
    sget-boolean v4, Lcom/kongzue/dialogx/DialogX;->DEBUGMODE:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 169
    :cond_2
    sget-boolean v3, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->useHardwareRenderingMode:Z

    if-eqz v3, :cond_3

    .line 170
    sput-boolean v2, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->useHardwareRenderingMode:Z

    .line 171
    invoke-direct {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->requestLayoutType()V

    .line 172
    invoke-direct {p0, p1}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->drawViewImage(Landroid/view/View;)V

    .line 175
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {v1, v2, v2, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 176
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->isScreenshotSuccess:Z

    .line 177
    invoke-virtual {p0, v2}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->setContentViewVisibility(Z)V

    .line 178
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->dialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getDialogView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->dialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getDialogView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    :goto_1
    return-void
.end method

.method private getDecorView()Landroid/view/ViewGroup;
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->dialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    .line 138
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/impl/ActivityLifecycleImpl;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 140
    instance-of v1, v0, Lcom/kongzue/dialogx/util/DialogXFloatingWindowActivity;

    if-eqz v1, :cond_1

    .line 141
    check-cast v0, Lcom/kongzue/dialogx/util/DialogXFloatingWindowActivity;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/DialogXFloatingWindowActivity;->getFromActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    .line 143
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->requestLayoutType()V

    return-void
.end method

.method private refreshImage()V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->screenWidth:I

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getMeasuredWidth()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->screenHeight:I

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getMeasuredHeight()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 119
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->screenWidth:I

    .line 120
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->screenHeight:I

    .line 121
    invoke-direct {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->doScreenshotActivityAndZoom()V

    return-void
.end method

.method private requestLayoutType()V
    .locals 2

    .line 60
    sget-boolean v0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->useHardwareRenderingMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public bindDialog(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->dialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 200
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const/4 v0, 0x1

    .line 201
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->setContentViewVisibility(Z)V

    .line 202
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->contentView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 82
    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->readyDraw:Z

    if-nez v0, :cond_0

    .line 83
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 85
    :cond_0
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->width:F

    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->height:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 86
    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->isScreenshotSuccess:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    .line 87
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 89
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 90
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 91
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->width:F

    iget v3, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->width:F

    iget v3, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 93
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->width:F

    iget v3, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->height:F

    iget v4, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    sub-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->width:F

    iget v3, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->height:F

    iget v4, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    sub-float v4, v1, v4

    invoke-virtual {v0, v1, v3, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 95
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    iget v3, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->height:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->height:F

    iget v3, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    sub-float v3, v1, v3

    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 97
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 100
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_2
    const/4 v0, -0x1

    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 103
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 70
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    move-object p1, p0

    .line 71
    iget p2, p1, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->width:F

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getWidth()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-nez p2, :cond_0

    iget p2, p1, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->height:F

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getHeight()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-eqz p2, :cond_1

    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->refreshImage()V

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->width:F

    .line 75
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->height:F

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 108
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 109
    iget-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->isScreenshotSuccess:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->refreshImage()V

    :cond_0
    return-void
.end method

.method protected setContentViewVisibility(Z)V
    .locals 1

    .line 183
    sget-boolean v0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->hideContentView:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->hideActivityContentView:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 185
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->contentView:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 186
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->contentView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 189
    :cond_1
    invoke-direct {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->getDecorView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 192
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->contentView:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->mRadius:F

    .line 65
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->invalidate()V

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 208
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->setScaleX(F)V

    .line 209
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->setScaleY(F)V

    const/4 p1, 0x1

    .line 210
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ActivityScreenShotImageView;->readyDraw:Z

    return-void
.end method
