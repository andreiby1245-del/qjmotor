.class Lcom/gyf/immersionbar/BarConfig;
.super Ljava/lang/Object;
.source "BarConfig.java"


# instance fields
.field private final mActionBarHeight:I

.field private final mHasNavigationBar:Z

.field private final mInPortrait:Z

.field private final mNavigationAtBottom:Z

.field private final mNavigationBarHeight:I

.field private final mNavigationBarHeightIgnoringVisibility:I

.field private final mNavigationBarVisible:Z

.field private final mNavigationBarWidth:I

.field private final mSmallestWidthDp:F

.field private final mStatusBarHeight:I

.field private final mStatusBarVisible:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    .line 82
    invoke-static {p1}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->requireWindow(Landroid/view/Window;)Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Fragment;)V
    .locals 0

    .line 73
    invoke-static {p1}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Fragment;)Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->requireWindow(Landroid/view/Window;)Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method constructor <init>(Landroid/view/Window;)V
    .locals 4

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarConfig;->mInPortrait:Z

    .line 95
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getSmallestWidthDp(Landroid/view/Window;)F

    move-result v0

    iput v0, p0, Lcom/gyf/immersionbar/BarConfig;->mSmallestWidthDp:F

    .line 96
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getStatusBarHeight(Landroid/view/Window;)I

    move-result v0

    iput v0, p0, Lcom/gyf/immersionbar/BarConfig;->mStatusBarHeight:I

    .line 97
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->isStatusBarVisible(Landroid/view/Window;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarConfig;->mStatusBarVisible:Z

    .line 98
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getActionBarHeight(Landroid/view/Window;)I

    move-result v0

    iput v0, p0, Lcom/gyf/immersionbar/BarConfig;->mActionBarHeight:I

    .line 99
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeight(Landroid/view/Window;)I

    move-result v0

    iput v0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarHeight:I

    .line 100
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeightIgnoringVisibility(Landroid/view/Window;)I

    move-result v3

    iput v3, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarHeightIgnoringVisibility:I

    .line 101
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->isNavigationBarVisible(Landroid/view/Window;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarVisible:Z

    .line 102
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarWidth(Landroid/view/Window;)I

    move-result v3

    iput v3, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarWidth:I

    if-lez v0, :cond_1

    move v1, v2

    .line 103
    :cond_1
    iput-boolean v1, p0, Lcom/gyf/immersionbar/BarConfig;->mHasNavigationBar:Z

    .line 104
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->computeNavigationAtBottom(Landroid/view/Window;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationAtBottom:Z

    return-void
.end method

.method constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 64
    invoke-static {p1}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->requireWindow(Landroid/view/Window;)Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method private computeNavigationAtBottom(Landroid/view/Window;)Z
    .locals 4

    .line 124
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_2

    .line 125
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 126
    iget v0, p1, Landroid/graphics/Insets;->bottom:I

    if-gtz v0, :cond_0

    iget v0, p1, Landroid/graphics/Insets;->left:I

    if-gtz v0, :cond_0

    iget v0, p1, Landroid/graphics/Insets;->right:I

    if-lez v0, :cond_2

    .line 127
    :cond_0
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    if-lez p1, :cond_1

    return v3

    :cond_1
    return v2

    .line 130
    :cond_2
    iget p1, p0, Lcom/gyf/immersionbar/BarConfig;->mSmallestWidthDp:F

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float p1, p1, v0

    if-gez p1, :cond_4

    iget-boolean p1, p0, Lcom/gyf/immersionbar/BarConfig;->mInPortrait:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v3
.end method

.method private getActionBarHeight(Landroid/view/Window;)I
    .locals 4

    .line 181
    sget v0, Lcom/gyf/immersionbar/R$id;->action_bar_container:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 186
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 187
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10102eb

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 189
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method static getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    .line 370
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    .line 372
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 373
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lt v1, v2, :cond_1

    .line 375
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    const-string v3, "status_bar_height"

    .line 376
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return v1

    .line 379
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 380
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    div-float/2addr v0, p0

    const/4 p0, 0x0

    cmpl-float p0, v0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    if-ltz p0, :cond_2

    add-float/2addr v0, p1

    goto :goto_0

    :cond_2
    sub-float/2addr v0, p1

    :goto_0
    float-to-int p0, v0

    return p0

    :catch_0
    :cond_3
    return v0
.end method

.method private getNavigationBarHeight(Landroid/view/Window;)I
    .locals 2

    .line 198
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->hasNavBar(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 199
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 200
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 202
    iget p1, v0, Landroid/graphics/Insets;->bottom:I

    return p1

    .line 205
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeightInternal(Landroid/content/Context;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private getNavigationBarHeightIgnoringVisibility(Landroid/view/Window;)I
    .locals 2

    .line 219
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/gyf/immersionbar/GestureUtils;->getGestureBean(Landroid/content/Context;)Lcom/gyf/immersionbar/GestureUtils$GestureBean;

    move-result-object v0

    .line 220
    iget-boolean v1, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->checkNavigation:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->isGesture:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 224
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 225
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsetsIgnoringVisibility(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 227
    iget p1, v0, Landroid/graphics/Insets;->bottom:I

    return p1

    .line 230
    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeightInternal(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method static getNavigationBarHeightInternal(Landroid/content/Context;)I
    .locals 2

    .line 493
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 494
    const-string v0, "navigation_bar_height"

    goto :goto_0

    .line 496
    :cond_0
    const-string v0, "navigation_bar_height_landscape"

    .line 498
    :goto_0
    invoke-static {p0, v0}, Lcom/gyf/immersionbar/BarConfig;->getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;
    .locals 1

    .line 310
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 313
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    .line 315
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 317
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    .line 318
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getNavigationBarInsetsIgnoringVisibility(Landroid/view/Window;)Landroid/graphics/Insets;
    .locals 1

    .line 331
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 334
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    .line 336
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 338
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    .line 339
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getNavigationBarWidth(Landroid/view/Window;)I
    .locals 2

    .line 237
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->hasNavBar(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 238
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 239
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget v0, v0, Landroid/graphics/Insets;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    .line 247
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "navigation_bar_width"

    invoke-static {p1, v0}, Lcom/gyf/immersionbar/BarConfig;->getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static getNavigationBarWidthInternal(Landroid/content/Context;)I
    .locals 1

    .line 502
    const-string v0, "navigation_bar_width"

    invoke-static {p0, v0}, Lcom/gyf/immersionbar/BarConfig;->getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private getSmallestWidthDp(Landroid/view/Window;)F
    .locals 2

    .line 393
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 395
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 399
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v1

    .line 400
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    .line 401
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method private getStatusBarHeight(Landroid/view/Window;)I
    .locals 2

    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 137
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getStatusBarInsetsIgnoringVisibility(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    iget p1, v0, Landroid/graphics/Insets;->top:I

    return p1

    .line 142
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "status_bar_height"

    invoke-static {p1, v0}, Lcom/gyf/immersionbar/BarConfig;->getInternalDimensionSize(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private static getStatusBarInsetsIgnoringVisibility(Landroid/view/Window;)Landroid/graphics/Insets;
    .locals 1

    .line 353
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 356
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    .line 358
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 360
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    .line 361
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private hasNavBar(Landroid/view/Window;)Z
    .locals 5

    .line 256
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/gyf/immersionbar/GestureUtils;->getGestureBean(Landroid/content/Context;)Lcom/gyf/immersionbar/GestureUtils$GestureBean;

    move-result-object v0

    .line 257
    iget-boolean v1, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->checkNavigation:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->isGesture:Z

    if-eqz v0, :cond_0

    return v2

    .line 261
    :cond_0
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->isNavigationBarHidden(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 264
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v3, 0x1

    if-lt v0, v1, :cond_4

    .line 265
    invoke-static {p1}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarInsets(Landroid/view/Window;)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 267
    iget p1, v0, Landroid/graphics/Insets;->bottom:I

    if-gtz p1, :cond_3

    iget p1, v0, Landroid/graphics/Insets;->left:I

    if-gtz p1, :cond_3

    iget p1, v0, Landroid/graphics/Insets;->right:I

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v3

    .line 270
    :cond_4
    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    .line 271
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 273
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 275
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 278
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 279
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 280
    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 281
    invoke-virtual {p1, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 283
    iget p1, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 284
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v4

    if-gtz v0, :cond_6

    sub-int/2addr v1, p1

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v3
.end method

.method private isNavigationBarHidden(Landroid/view/Window;)Z
    .locals 4

    .line 289
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 290
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isEMUI3_x()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/gyf/immersionbar/EMUI3NavigationBarObserver;->getInstance()Lcom/gyf/immersionbar/EMUI3NavigationBarObserver;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/gyf/immersionbar/EMUI3NavigationBarObserver;->isNavigationBarHidden(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 293
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method private isNavigationBarVisible(Landroid/view/Window;)Z
    .locals 2

    .line 168
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 169
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 171
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 174
    :cond_1
    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarConfig;->hasNavBar(Landroid/view/Window;)Z

    move-result p1

    return p1
.end method

.method private isStatusBarVisible(Landroid/view/Window;)Z
    .locals 3

    .line 148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 149
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 151
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    return p1

    .line 154
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 157
    :goto_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-nez v0, :cond_3

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method private static requireWindow(Landroid/view/Window;)Landroid/view/Window;
    .locals 1

    if-eqz p0, :cond_0

    return-object p0

    .line 110
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Owner must be attached to a Window."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method getActionBarHeight()I
    .locals 1

    .line 439
    iget v0, p0, Lcom/gyf/immersionbar/BarConfig;->mActionBarHeight:I

    return v0
.end method

.method getNavigationBarHeight()I
    .locals 1

    .line 457
    iget v0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarHeight:I

    return v0
.end method

.method getNavigationBarHeightIgnoringVisibility()I
    .locals 1

    .line 466
    iget v0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarHeightIgnoringVisibility:I

    return v0
.end method

.method getNavigationBarWidth()I
    .locals 1

    .line 484
    iget v0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarWidth:I

    return v0
.end method

.method getStatusBarHeight()I
    .locals 1

    .line 421
    iget v0, p0, Lcom/gyf/immersionbar/BarConfig;->mStatusBarHeight:I

    return v0
.end method

.method hasNavigationBar()Z
    .locals 1

    .line 448
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarConfig;->mHasNavigationBar:Z

    return v0
.end method

.method isNavigationAtBottom()Z
    .locals 1

    .line 412
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationAtBottom:Z

    return v0
.end method

.method isNavigationBarVisible()Z
    .locals 1

    .line 475
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarConfig;->mNavigationBarVisible:Z

    return v0
.end method

.method isStatusBarVisible()Z
    .locals 1

    .line 430
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarConfig;->mStatusBarVisible:Z

    return v0
.end method
