.class public Lcom/helper/widgets/view/blur/RealtimeBlurView;
.super Landroid/view/View;
.source "RealtimeBlurView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/view/blur/RealtimeBlurView$StopException;
    }
.end annotation


# static fields
.field private static BLUR_IMPL:I

.field private static RENDERING_COUNT:I

.field private static STOP_EXCEPTION:Lcom/helper/widgets/view/blur/RealtimeBlurView$StopException;


# instance fields
.field private mBitmapToBlur:Landroid/graphics/Bitmap;

.field private final mBlurImpl:Lcom/helper/widgets/view/blur/BlurImpl;

.field private mBlurRadius:F

.field private mBlurredBitmap:Landroid/graphics/Bitmap;

.field private mBlurringCanvas:Landroid/graphics/Canvas;

.field private mDecorView:Landroid/view/View;

.field private mDifferentRoot:Z

.field private mDirty:Z

.field private mDownsampleFactor:F

.field private mIsRendering:Z

.field private mOverlayColor:I

.field private mPaint:Landroid/graphics/Paint;

.field private final mRectDst:Landroid/graphics/Rect;

.field private final mRectSrc:Landroid/graphics/Rect;

.field private final preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 363
    new-instance v0, Lcom/helper/widgets/view/blur/RealtimeBlurView$StopException;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helper/widgets/view/blur/RealtimeBlurView$StopException;-><init>(Lcom/helper/widgets/view/blur/RealtimeBlurView$1;)V

    sput-object v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->STOP_EXCEPTION:Lcom/helper/widgets/view/blur/RealtimeBlurView$StopException;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectSrc:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectDst:Landroid/graphics/Rect;

    .line 239
    new-instance v0, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;

    invoke-direct {v0, p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView$1;-><init>(Lcom/helper/widgets/view/blur/RealtimeBlurView;)V

    iput-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 54
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getBlurImpl()Lcom/helper/widgets/view/blur/BlurImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurImpl:Lcom/helper/widgets/view/blur/BlurImpl;

    .line 56
    sget-object v0, Lcom/helper/widgets/R$styleable;->RealtimeBlurView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 57
    sget v0, Lcom/helper/widgets/R$styleable;->RealtimeBlurView_realtimeBlurRadius:I

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 57
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurRadius:F

    .line 59
    sget p1, Lcom/helper/widgets/R$styleable;->RealtimeBlurView_realtimeDownsampleFactor:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDownsampleFactor:F

    .line 60
    sget p1, Lcom/helper/widgets/R$styleable;->RealtimeBlurView_realtimeOverlayColor:I

    const v0, -0x55000001

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mOverlayColor:I

    .line 61
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method static synthetic access$000(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$100(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/view/View;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDecorView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lcom/helper/widgets/view/blur/RealtimeBlurView;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mOverlayColor:I

    return p0
.end method

.method static synthetic access$300(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$400(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Landroid/graphics/Canvas;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurringCanvas:Landroid/graphics/Canvas;

    return-object p0
.end method

.method static synthetic access$502(Lcom/helper/widgets/view/blur/RealtimeBlurView;Z)Z
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mIsRendering:Z

    return p1
.end method

.method static synthetic access$608()I
    .locals 2

    .line 29
    sget v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->RENDERING_COUNT:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/helper/widgets/view/blur/RealtimeBlurView;->RENDERING_COUNT:I

    return v0
.end method

.method static synthetic access$610()I
    .locals 2

    .line 29
    sget v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->RENDERING_COUNT:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/helper/widgets/view/blur/RealtimeBlurView;->RENDERING_COUNT:I

    return v0
.end method

.method static synthetic access$700(Lcom/helper/widgets/view/blur/RealtimeBlurView;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDifferentRoot:Z

    return p0
.end method

.method private releaseBitmap()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    iput-object v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 162
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 163
    iput-object v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method


# virtual methods
.method protected blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurImpl:Lcom/helper/widgets/view/blur/BlurImpl;

    invoke-interface {v0, p1, p2}, Lcom/helper/widgets/view/blur/BlurImpl;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 325
    iget-boolean v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mIsRendering:Z

    if-nez v0, :cond_1

    .line 328
    sget v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->RENDERING_COUNT:I

    if-lez v0, :cond_0

    return-void

    .line 331
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 327
    :cond_1
    sget-object p1, Lcom/helper/widgets/view/blur/RealtimeBlurView;->STOP_EXCEPTION:Lcom/helper/widgets/view/blur/RealtimeBlurView$StopException;

    throw p1
.end method

.method protected drawBlurredBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 3

    if-eqz p2, :cond_0

    .line 350
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 351
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 352
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectDst:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 353
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectDst:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 354
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectSrc:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectDst:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 356
    :cond_0
    iget-object p2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 357
    iget-object p2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mRectDst:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected getActivityDecorView()Landroid/view/View;
    .locals 3

    .line 288
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    if-eqz v0, :cond_0

    .line 289
    instance-of v2, v0, Landroid/app/Activity;

    if-nez v2, :cond_0

    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_0

    .line 290
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 292
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 293
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getBlurImpl()Lcom/helper/widgets/view/blur/BlurImpl;
    .locals 7

    .line 68
    sget v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I

    const/4 v1, 0x3

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x4

    if-nez v0, :cond_0

    .line 72
    :try_start_0
    new-instance v0, Lcom/helper/widgets/view/blur/AndroidStockBlurImpl;

    invoke-direct {v0}, Lcom/helper/widgets/view/blur/AndroidStockBlurImpl;-><init>()V

    .line 73
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 74
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v2}, Lcom/helper/widgets/view/blur/AndroidStockBlurImpl;->prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 75
    invoke-virtual {v0}, Lcom/helper/widgets/view/blur/AndroidStockBlurImpl;->release()V

    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    sput v1, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :catchall_0
    :cond_0
    sget v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 84
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v5, "androidx.renderscript.RenderScript"

    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 87
    new-instance v0, Lcom/helper/widgets/view/blur/AndroidXBlurImpl;

    invoke-direct {v0}, Lcom/helper/widgets/view/blur/AndroidXBlurImpl;-><init>()V

    .line 88
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 89
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6, v5, v2}, Lcom/helper/widgets/view/blur/AndroidXBlurImpl;->prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 90
    invoke-virtual {v0}, Lcom/helper/widgets/view/blur/AndroidXBlurImpl;->release()V

    .line 91
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    sput v4, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    :catchall_1
    :cond_1
    sget v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I

    const/4 v5, 0x2

    if-nez v0, :cond_2

    .line 99
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v6, "android.support.v8.renderscript.RenderScript"

    invoke-virtual {v0, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 102
    new-instance v0, Lcom/helper/widgets/view/blur/SupportLibraryBlurImpl;

    invoke-direct {v0}, Lcom/helper/widgets/view/blur/SupportLibraryBlurImpl;-><init>()V

    .line 103
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 104
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6, v3, v2}, Lcom/helper/widgets/view/blur/SupportLibraryBlurImpl;->prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 105
    invoke-virtual {v0}, Lcom/helper/widgets/view/blur/SupportLibraryBlurImpl;->release()V

    .line 106
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    sput v5, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    :catchall_2
    :cond_2
    sget v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I

    if-nez v0, :cond_3

    const/4 v0, -0x1

    .line 114
    sput v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I

    .line 116
    :cond_3
    sget v0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->BLUR_IMPL:I

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v1, :cond_4

    .line 124
    new-instance v0, Lcom/helper/widgets/view/blur/EmptyBlurImpl;

    invoke-direct {v0}, Lcom/helper/widgets/view/blur/EmptyBlurImpl;-><init>()V

    return-object v0

    .line 122
    :cond_4
    new-instance v0, Lcom/helper/widgets/view/blur/AndroidStockBlurImpl;

    invoke-direct {v0}, Lcom/helper/widgets/view/blur/AndroidStockBlurImpl;-><init>()V

    return-object v0

    .line 120
    :cond_5
    new-instance v0, Lcom/helper/widgets/view/blur/SupportLibraryBlurImpl;

    invoke-direct {v0}, Lcom/helper/widgets/view/blur/SupportLibraryBlurImpl;-><init>()V

    return-object v0

    .line 118
    :cond_6
    new-instance v0, Lcom/helper/widgets/view/blur/AndroidXBlurImpl;

    invoke-direct {v0}, Lcom/helper/widgets/view/blur/AndroidXBlurImpl;-><init>()V

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 301
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 302
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getActivityDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDecorView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 305
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDecorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDifferentRoot:Z

    if-eqz v1, :cond_1

    .line 307
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDecorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void

    .line 310
    :cond_2
    iput-boolean v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDifferentRoot:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 316
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDecorView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->release()V

    .line 320
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 337
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 338
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mOverlayColor:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->drawBlurredBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method protected prepare()Z
    .locals 7

    .line 173
    iget v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 174
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->release()V

    return v2

    .line 178
    :cond_0
    iget v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDownsampleFactor:F

    div-float/2addr v0, v1

    const/high16 v3, 0x41c80000    # 25.0f

    cmpl-float v4, v0, v3

    if-lez v4, :cond_1

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    move v0, v3

    .line 185
    :cond_1
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getWidth()I

    move-result v3

    .line 186
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getHeight()I

    move-result v4

    int-to-float v3, v3

    div-float/2addr v3, v1

    float-to-int v3, v3

    const/4 v5, 0x1

    .line 188
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v4, v4

    div-float/2addr v4, v1

    float-to-int v1, v4

    .line 189
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 191
    iget-boolean v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDirty:Z

    .line 193
    iget-object v6, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurringCanvas:Landroid/graphics/Canvas;

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    .line 194
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v6, v3, :cond_2

    iget-object v6, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    .line 195
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-eq v6, v1, :cond_5

    .line 197
    :cond_2
    invoke-direct {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->releaseBitmap()V

    .line 201
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    .line 218
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->release()V

    return v2

    .line 205
    :cond_3
    :try_start_1
    new-instance v4, Landroid/graphics/Canvas;

    iget-object v6, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurringCanvas:Landroid/graphics/Canvas;

    .line 207
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_4

    .line 218
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->release()V

    return v2

    :cond_4
    move v4, v5

    :cond_5
    if-eqz v4, :cond_7

    .line 225
    iget-object v1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurImpl:Lcom/helper/widgets/view/blur/BlurImpl;

    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    invoke-interface {v1, v3, v4, v0}, Lcom/helper/widgets/view/blur/BlurImpl;->prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 226
    iput-boolean v2, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDirty:Z

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    :goto_0
    return v5

    .line 218
    :catchall_0
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->release()V

    return v2

    :catch_0
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->release()V

    return v2
.end method

.method protected release()V
    .locals 1

    .line 168
    invoke-direct {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->releaseBitmap()V

    .line 169
    iget-object v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurImpl:Lcom/helper/widgets/view/blur/BlurImpl;

    invoke-interface {v0}, Lcom/helper/widgets/view/blur/BlurImpl;->release()V

    return-void
.end method

.method public setBlurRadius(F)V
    .locals 1

    .line 129
    iget v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurRadius:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 130
    iput p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mBlurRadius:F

    const/4 p1, 0x1

    .line 131
    iput-boolean p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDirty:Z

    .line 132
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setDownsampleFactor(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    .line 141
    iget v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDownsampleFactor:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 142
    iput p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDownsampleFactor:F

    const/4 p1, 0x1

    .line 143
    iput-boolean p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mDirty:Z

    .line 144
    invoke-direct {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->releaseBitmap()V

    .line 145
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->invalidate()V

    :cond_0
    return-void

    .line 138
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Downsample factor must be greater than 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOverlayColor(I)V
    .locals 1

    .line 150
    iget v0, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mOverlayColor:I

    if-eq v0, p1, :cond_0

    .line 151
    iput p1, p0, Lcom/helper/widgets/view/blur/RealtimeBlurView;->mOverlayColor:I

    .line 152
    invoke-virtual {p0}, Lcom/helper/widgets/view/blur/RealtimeBlurView;->invalidate()V

    :cond_0
    return-void
.end method
