.class public final Lcom/motor/utillibrary/util/ToastUtils;
.super Ljava/lang/Object;
.source "ToastUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/util/ToastUtils$MODE;,
        Lcom/motor/utillibrary/util/ToastUtils$SystemToast;,
        Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;,
        Lcom/motor/utillibrary/util/ToastUtils$ActivityToast;,
        Lcom/motor/utillibrary/util/ToastUtils$UtilsMaxWidthRelativeLayout;,
        Lcom/motor/utillibrary/util/ToastUtils$IToast;,
        Lcom/motor/utillibrary/util/ToastUtils$AbsToast;
    }
.end annotation


# static fields
.field private static final COLOR_DEFAULT:I = -0x1000001

.field private static final DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

.field private static final NOTHING:Ljava/lang/String; = "toast nothing"

.field private static final NULL:Ljava/lang/String; = "toast null"

.field private static final TAG_TOAST:Ljava/lang/String; = "TAG_TOAST"

.field private static sWeakToast:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/motor/utillibrary/util/ToastUtils$IToast;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isLong:Z

.field private isNotUseSystemToast:Z

.field private mBgColor:I

.field private mBgResource:I

.field private mGravity:I

.field private mIcons:[Landroid/graphics/drawable/Drawable;

.field private mMode:Ljava/lang/String;

.field private mTextColor:I

.field private mTextSize:I

.field private mXOffset:I

.field private mYOffset:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmBgColor(Lcom/motor/utillibrary/util/ToastUtils;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mBgColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmBgResource(Lcom/motor/utillibrary/util/ToastUtils;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mBgResource:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmGravity(Lcom/motor/utillibrary/util/ToastUtils;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mGravity:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTextColor(Lcom/motor/utillibrary/util/ToastUtils;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mTextColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTextSize(Lcom/motor/utillibrary/util/ToastUtils;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mTextSize:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmXOffset(Lcom/motor/utillibrary/util/ToastUtils;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mXOffset:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmYOffset(Lcom/motor/utillibrary/util/ToastUtils;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mYOffset:I

    return p0
.end method

.method static bridge synthetic -$$Nest$mtryApplyUtilsToastView(Lcom/motor/utillibrary/util/ToastUtils;Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->tryApplyUtilsToastView(Ljava/lang/CharSequence;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetsWeakToast()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/motor/utillibrary/util/ToastUtils;->sWeakToast:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsWeakToast(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/motor/utillibrary/util/ToastUtils;->sWeakToast:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic -$$Nest$smnewToast(Lcom/motor/utillibrary/util/ToastUtils;)Lcom/motor/utillibrary/util/ToastUtils$IToast;
    .locals 0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->newToast(Lcom/motor/utillibrary/util/ToastUtils;)Lcom/motor/utillibrary/util/ToastUtils$IToast;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 64
    invoke-static {}, Lcom/motor/utillibrary/util/ToastUtils;->make()Lcom/motor/utillibrary/util/ToastUtils;

    move-result-object v0

    sput-object v0, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mGravity:I

    .line 70
    iput v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mXOffset:I

    .line 71
    iput v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mYOffset:I

    const v1, -0x1000001

    .line 72
    iput v1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mBgColor:I

    .line 73
    iput v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mBgResource:I

    .line 74
    iput v1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mTextColor:I

    .line 75
    iput v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mTextSize:I

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->isLong:Z

    const/4 v1, 0x4

    .line 77
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    .line 78
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->isNotUseSystemToast:Z

    return-void
.end method

.method public static cancel()V
    .locals 1

    .line 461
    new-instance v0, Lcom/motor/utillibrary/util/ToastUtils$1;

    invoke-direct {v0}, Lcom/motor/utillibrary/util/ToastUtils$1;-><init>()V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getDefaultMaker()Lcom/motor/utillibrary/util/ToastUtils;
    .locals 1

    .line 285
    sget-object v0, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    return-object v0
.end method

.method private getDuration()I
    .locals 1

    .line 340
    iget-boolean v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->isLong:Z

    return v0
.end method

.method private static getToastFriendlyText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    if-nez p0, :cond_0

    .line 506
    const-string p0, "toast null"

    return-object p0

    .line 507
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 508
    const-string p0, "toast nothing"

    :cond_1
    return-object p0
.end method

.method public static make()Lcom/motor/utillibrary/util/ToastUtils;
    .locals 1

    .line 87
    new-instance v0, Lcom/motor/utillibrary/util/ToastUtils;

    invoke-direct {v0}, Lcom/motor/utillibrary/util/ToastUtils;-><init>()V

    return-object v0
.end method

.method private static newToast(Lcom/motor/utillibrary/util/ToastUtils;)Lcom/motor/utillibrary/util/ToastUtils$IToast;
    .locals 2

    .line 514
    iget-boolean v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->isNotUseSystemToast:Z

    if-nez v0, :cond_0

    .line 515
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 519
    invoke-static {}, Lcom/motor/utillibrary/util/UtilsBridge;->isGrantedDrawOverlays()Z

    move-result v0

    if-nez v0, :cond_0

    .line 520
    new-instance v0, Lcom/motor/utillibrary/util/ToastUtils$SystemToast;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/ToastUtils$SystemToast;-><init>(Lcom/motor/utillibrary/util/ToastUtils;)V

    return-object v0

    .line 528
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/UtilsBridge;->isGrantedDrawOverlays()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 530
    new-instance v0, Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;

    const/16 v1, 0x7f6

    invoke-direct {v0, p0, v1}, Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;-><init>(Lcom/motor/utillibrary/util/ToastUtils;I)V

    return-object v0

    .line 535
    :cond_1
    new-instance v0, Lcom/motor/utillibrary/util/ToastUtils$ActivityToast;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/ToastUtils$ActivityToast;-><init>(Lcom/motor/utillibrary/util/ToastUtils;)V

    return-object v0
.end method

.method private static show(Landroid/view/View;ILcom/motor/utillibrary/util/ToastUtils;)V
    .locals 1

    const/4 v0, 0x0

    .line 480
    invoke-static {p0, v0, p1, p2}, Lcom/motor/utillibrary/util/ToastUtils;->show(Landroid/view/View;Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method private static show(Landroid/view/View;Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V
    .locals 1

    .line 487
    new-instance v0, Lcom/motor/utillibrary/util/ToastUtils$2;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/motor/utillibrary/util/ToastUtils$2;-><init>(Lcom/motor/utillibrary/util/ToastUtils;Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V
    .locals 1

    const/4 v0, 0x0

    .line 476
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->getToastFriendlyText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lcom/motor/utillibrary/util/ToastUtils;->show(Landroid/view/View;Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static show(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 289
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/motor/utillibrary/util/UtilsBridge;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static show(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 292
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/UtilsBridge;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static showLong(I)V
    .locals 2

    .line 434
    invoke-static {p0}, Lcom/motor/utillibrary/util/UtilsBridge;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    sget-object v1, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static varargs showLong(I[Ljava/lang/Object;)V
    .locals 1

    .line 444
    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/UtilsBridge;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    sget-object v0, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static showLong(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x1

    .line 425
    sget-object v1, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static varargs showLong(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 454
    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/UtilsBridge;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    sget-object v0, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static showShort(I)V
    .locals 2

    .line 396
    invoke-static {p0}, Lcom/motor/utillibrary/util/UtilsBridge;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v1, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static varargs showShort(I[Ljava/lang/Object;)V
    .locals 1

    .line 406
    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/UtilsBridge;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    sget-object v0, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static showShort(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    .line 387
    sget-object v1, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public static varargs showShort(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 416
    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/UtilsBridge;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    sget-object v0, Lcom/motor/utillibrary/util/ToastUtils;->DEFAULT_MAKER:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method private tryApplyUtilsToastView(Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 8

    .line 344
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mMode:Ljava/lang/String;

    const-string v1, "dark"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "light"

    iget-object v6, p0, Lcom/motor/utillibrary/util/ToastUtils;->mMode:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v6, v0, v5

    if-nez v6, :cond_0

    aget-object v6, v0, v4

    if-nez v6, :cond_0

    aget-object v6, v0, v3

    if-nez v6, :cond_0

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 349
    :cond_0
    sget v0, Lcom/motor/utillibrary/R$layout;->utils_toast_view:I

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->layoutId2View(I)Landroid/view/View;

    move-result-object v0

    const v6, 0x102000b

    .line 350
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 351
    iget-object v7, p0, Lcom/motor/utillibrary/util/ToastUtils;->mMode:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 353
    const-string v7, "#BB000000"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, -0x1

    .line 354
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 356
    :cond_1
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v5

    if-eqz p1, :cond_2

    .line 358
    sget p1, Lcom/motor/utillibrary/R$id;->utvLeftIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 359
    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v5

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 360
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 362
    :cond_2
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v4

    if-eqz p1, :cond_3

    .line 363
    sget p1, Lcom/motor/utillibrary/R$id;->utvTopIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 364
    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v4

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 365
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 367
    :cond_3
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v3

    if-eqz p1, :cond_4

    .line 368
    sget p1, Lcom/motor/utillibrary/R$id;->utvRightIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 369
    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v3

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 370
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 372
    :cond_4
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v2

    if-eqz p1, :cond_5

    .line 373
    sget p1, Lcom/motor/utillibrary/R$id;->utvBottomIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 374
    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v2

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 375
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final setBgColor(I)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 0

    .line 124
    iput p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mBgColor:I

    return-object p0
.end method

.method public final setBgResource(I)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 0

    .line 136
    iput p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mBgResource:I

    return-object p0
.end method

.method public final setBottomIcon(I)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 1

    .line 252
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->setBottomIcon(Landroid/graphics/drawable/Drawable;)Lcom/motor/utillibrary/util/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final setBottomIcon(Landroid/graphics/drawable/Drawable;)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final setDurationIsLong(Z)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 0

    .line 171
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->isLong:Z

    return-object p0
.end method

.method public final setGravity(III)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 0

    .line 110
    iput p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mGravity:I

    .line 111
    iput p2, p0, Lcom/motor/utillibrary/util/ToastUtils;->mXOffset:I

    .line 112
    iput p3, p0, Lcom/motor/utillibrary/util/ToastUtils;->mYOffset:I

    return-object p0
.end method

.method public final setLeftIcon(I)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 1

    .line 183
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/motor/utillibrary/util/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final setMode(Ljava/lang/String;)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mMode:Ljava/lang/String;

    return-object p0
.end method

.method public final setNotUseSystemToast()Lcom/motor/utillibrary/util/ToastUtils;
    .locals 1

    const/4 v0, 0x1

    .line 274
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->isNotUseSystemToast:Z

    return-object p0
.end method

.method public final setRightIcon(I)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 1

    .line 229
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->setRightIcon(Landroid/graphics/drawable/Drawable;)Lcom/motor/utillibrary/util/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final setRightIcon(Landroid/graphics/drawable/Drawable;)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 2

    .line 240
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final setTextColor(I)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 0

    .line 148
    iput p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mTextColor:I

    return-object p0
.end method

.method public final setTextSize(I)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 0

    .line 160
    iput p1, p0, Lcom/motor/utillibrary/util/ToastUtils;->mTextSize:I

    return-object p0
.end method

.method public final setTopIcon(I)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 1

    .line 206
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->setTopIcon(Landroid/graphics/drawable/Drawable;)Lcom/motor/utillibrary/util/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final setTopIcon(Landroid/graphics/drawable/Drawable;)Lcom/motor/utillibrary/util/ToastUtils;
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final show(I)V
    .locals 1

    .line 309
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/motor/utillibrary/util/ToastUtils;->getDuration()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public final varargs show(I[Ljava/lang/Object;)V
    .locals 0

    .line 319
    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/UtilsBridge;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/motor/utillibrary/util/ToastUtils;->getDuration()I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public final show(Landroid/view/View;)V
    .locals 1

    .line 336
    invoke-direct {p0}, Lcom/motor/utillibrary/util/ToastUtils;->getDuration()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Landroid/view/View;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public final show(Ljava/lang/CharSequence;)V
    .locals 1

    .line 300
    invoke-direct {p0}, Lcom/motor/utillibrary/util/ToastUtils;->getDuration()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method

.method public final varargs show(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 329
    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/UtilsBridge;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/motor/utillibrary/util/ToastUtils;->getDuration()I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/motor/utillibrary/util/ToastUtils;)V

    return-void
.end method
