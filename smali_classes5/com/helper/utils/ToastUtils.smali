.class public final Lcom/helper/utils/ToastUtils;
.super Ljava/lang/Object;
.source "ToastUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/ToastUtils$UtilsMaxWidthRelativeLayout;,
        Lcom/helper/utils/ToastUtils$IToast;,
        Lcom/helper/utils/ToastUtils$AbsToast;,
        Lcom/helper/utils/ToastUtils$ActivityToast;,
        Lcom/helper/utils/ToastUtils$WindowManagerToast;,
        Lcom/helper/utils/ToastUtils$SystemToast;,
        Lcom/helper/utils/ToastUtils$MODE;
    }
.end annotation


# static fields
.field private static final COLOR_DEFAULT:I = -0x1000001

.field private static final DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

.field private static final NOTHING:Ljava/lang/String; = "toast nothing"

.field private static final NULL:Ljava/lang/String; = "toast null"

.field private static final TAG_TOAST:Ljava/lang/String; = "TAG_TOAST"

.field private static iToast:Lcom/helper/utils/ToastUtils$IToast;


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
.method static constructor <clinit>()V
    .locals 1

    .line 58
    invoke-static {}, Lcom/helper/utils/ToastUtils;->make()Lcom/helper/utils/ToastUtils;

    move-result-object v0

    sput-object v0, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/helper/utils/ToastUtils;->mGravity:I

    .line 64
    iput v0, p0, Lcom/helper/utils/ToastUtils;->mXOffset:I

    .line 65
    iput v0, p0, Lcom/helper/utils/ToastUtils;->mYOffset:I

    const v1, -0x1000001

    .line 66
    iput v1, p0, Lcom/helper/utils/ToastUtils;->mBgColor:I

    .line 67
    iput v0, p0, Lcom/helper/utils/ToastUtils;->mBgResource:I

    .line 68
    iput v1, p0, Lcom/helper/utils/ToastUtils;->mTextColor:I

    .line 69
    iput v0, p0, Lcom/helper/utils/ToastUtils;->mTextSize:I

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/helper/utils/ToastUtils;->isLong:Z

    const/4 v1, 0x4

    .line 71
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    .line 72
    iput-boolean v0, p0, Lcom/helper/utils/ToastUtils;->isNotUseSystemToast:Z

    return-void
.end method

.method static synthetic access$000()Lcom/helper/utils/ToastUtils$IToast;
    .locals 1

    .line 45
    sget-object v0, Lcom/helper/utils/ToastUtils;->iToast:Lcom/helper/utils/ToastUtils$IToast;

    return-object v0
.end method

.method static synthetic access$002(Lcom/helper/utils/ToastUtils$IToast;)Lcom/helper/utils/ToastUtils$IToast;
    .locals 0

    .line 45
    sput-object p0, Lcom/helper/utils/ToastUtils;->iToast:Lcom/helper/utils/ToastUtils$IToast;

    return-object p0
.end method

.method static synthetic access$100(Lcom/helper/utils/ToastUtils;)Lcom/helper/utils/ToastUtils$IToast;
    .locals 0

    .line 45
    invoke-static {p0}, Lcom/helper/utils/ToastUtils;->newToast(Lcom/helper/utils/ToastUtils;)Lcom/helper/utils/ToastUtils$IToast;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/helper/utils/ToastUtils;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/helper/utils/ToastUtils;->mBgResource:I

    return p0
.end method

.method static synthetic access$1100(Lcom/helper/utils/ToastUtils;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/helper/utils/ToastUtils;->mBgColor:I

    return p0
.end method

.method static synthetic access$400(Lcom/helper/utils/ToastUtils;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/helper/utils/ToastUtils;->mGravity:I

    return p0
.end method

.method static synthetic access$500(Lcom/helper/utils/ToastUtils;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/helper/utils/ToastUtils;->mXOffset:I

    return p0
.end method

.method static synthetic access$600(Lcom/helper/utils/ToastUtils;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/helper/utils/ToastUtils;->mYOffset:I

    return p0
.end method

.method static synthetic access$700(Lcom/helper/utils/ToastUtils;Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/helper/utils/ToastUtils;->tryApplyUtilsToastView(Ljava/lang/CharSequence;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/helper/utils/ToastUtils;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/helper/utils/ToastUtils;->mTextColor:I

    return p0
.end method

.method static synthetic access$900(Lcom/helper/utils/ToastUtils;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/helper/utils/ToastUtils;->mTextSize:I

    return p0
.end method

.method public static cancel()V
    .locals 1

    .line 422
    sget-object v0, Lcom/helper/utils/ToastUtils;->iToast:Lcom/helper/utils/ToastUtils$IToast;

    if-eqz v0, :cond_0

    .line 423
    invoke-interface {v0}, Lcom/helper/utils/ToastUtils$IToast;->cancel()V

    const/4 v0, 0x0

    .line 424
    sput-object v0, Lcom/helper/utils/ToastUtils;->iToast:Lcom/helper/utils/ToastUtils$IToast;

    :cond_0
    return-void
.end method

.method private getDuration()I
    .locals 1

    .line 301
    iget-boolean v0, p0, Lcom/helper/utils/ToastUtils;->isLong:Z

    return v0
.end method

.method private static getToastFriendlyText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    if-nez p0, :cond_0

    .line 455
    const-string p0, "toast null"

    return-object p0

    .line 456
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 457
    const-string p0, "toast nothing"

    :cond_1
    return-object p0
.end method

.method public static make()Lcom/helper/utils/ToastUtils;
    .locals 1

    .line 80
    new-instance v0, Lcom/helper/utils/ToastUtils;

    invoke-direct {v0}, Lcom/helper/utils/ToastUtils;-><init>()V

    return-object v0
.end method

.method private static newToast(Lcom/helper/utils/ToastUtils;)Lcom/helper/utils/ToastUtils$IToast;
    .locals 2

    .line 463
    iget-boolean v0, p0, Lcom/helper/utils/ToastUtils;->isNotUseSystemToast:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 464
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 468
    new-array v0, v1, [Ljava/lang/String;

    invoke-static {v0}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/utils/PermissionUtils;->isGrantedDrawOverlays()Z

    move-result v0

    if-nez v0, :cond_0

    .line 469
    new-instance v0, Lcom/helper/utils/ToastUtils$SystemToast;

    invoke-direct {v0, p0}, Lcom/helper/utils/ToastUtils$SystemToast;-><init>(Lcom/helper/utils/ToastUtils;)V

    return-object v0

    .line 477
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    invoke-static {v0}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/utils/PermissionUtils;->isGrantedDrawOverlays()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 479
    new-instance v0, Lcom/helper/utils/ToastUtils$WindowManagerToast;

    const/16 v1, 0x7f6

    invoke-direct {v0, p0, v1}, Lcom/helper/utils/ToastUtils$WindowManagerToast;-><init>(Lcom/helper/utils/ToastUtils;I)V

    .line 484
    :cond_1
    new-instance v0, Lcom/helper/utils/ToastUtils$ActivityToast;

    invoke-direct {v0, p0}, Lcom/helper/utils/ToastUtils$ActivityToast;-><init>(Lcom/helper/utils/ToastUtils;)V

    return-object v0
.end method

.method private static show(Landroid/view/View;ILcom/helper/utils/ToastUtils;)V
    .locals 1

    const/4 v0, 0x0

    .line 433
    invoke-static {p0, v0, p1, p2}, Lcom/helper/utils/ToastUtils;->show(Landroid/view/View;Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method private static show(Landroid/view/View;Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V
    .locals 1

    .line 437
    new-instance v0, Lcom/helper/utils/ToastUtils$1;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/helper/utils/ToastUtils$1;-><init>(Lcom/helper/utils/ToastUtils;Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V
    .locals 1

    const/4 v0, 0x0

    .line 429
    invoke-static {p0}, Lcom/helper/utils/ToastUtils;->getToastFriendlyText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lcom/helper/utils/ToastUtils;->show(Landroid/view/View;Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public static showLong(I)V
    .locals 2

    .line 395
    invoke-static {p0}, Lcom/helper/utils/StringUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    sget-object v1, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public static varargs showLong(I[Ljava/lang/Object;)V
    .locals 1

    .line 405
    invoke-static {p0}, Lcom/helper/utils/StringUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    sget-object v0, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public static showLong(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x1

    .line 386
    sget-object v1, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public static varargs showLong(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 415
    invoke-static {p0, p1}, Lcom/helper/utils/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    sget-object v0, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public static showShort(I)V
    .locals 2

    .line 357
    invoke-static {p0}, Lcom/helper/utils/StringUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v1, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public static varargs showShort(I[Ljava/lang/Object;)V
    .locals 1

    .line 367
    invoke-static {p0, p1}, Lcom/helper/utils/StringUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    sget-object v0, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public static showShort(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    .line 348
    sget-object v1, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    invoke-static {p0, v0, v1}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public static varargs showShort(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 377
    invoke-static {p0, p1}, Lcom/helper/utils/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    sget-object v0, Lcom/helper/utils/ToastUtils;->DEFAULT_TOAST_UTILS:Lcom/helper/utils/ToastUtils;

    invoke-static {p0, p1, v0}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method private tryApplyUtilsToastView(Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 8

    .line 305
    iget-object v0, p0, Lcom/helper/utils/ToastUtils;->mMode:Ljava/lang/String;

    const-string v1, "dark"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "light"

    iget-object v6, p0, Lcom/helper/utils/ToastUtils;->mMode:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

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

    .line 310
    :cond_0
    sget v0, Lcom/helper/utils/R$layout;->_toast_layout:I

    invoke-static {v0}, Lcom/helper/utils/ViewUtils;->layoutId2View(I)Landroid/view/View;

    move-result-object v0

    const v6, 0x102000b

    .line 311
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 312
    iget-object v7, p0, Lcom/helper/utils/ToastUtils;->mMode:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 314
    const-string v7, "#BB000000"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, -0x1

    .line 315
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 317
    :cond_1
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    iget-object p1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v5

    if-eqz p1, :cond_2

    .line 319
    sget p1, Lcom/helper/utils/R$id;->utvLeftIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 320
    iget-object v1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v5

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 321
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 323
    :cond_2
    iget-object p1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v4

    if-eqz p1, :cond_3

    .line 324
    sget p1, Lcom/helper/utils/R$id;->utvTopIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 325
    iget-object v1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v4

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 326
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 328
    :cond_3
    iget-object p1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v3

    if-eqz p1, :cond_4

    .line 329
    sget p1, Lcom/helper/utils/R$id;->utvRightIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 330
    iget-object v1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v3

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 331
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 333
    :cond_4
    iget-object p1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, v2

    if-eqz p1, :cond_5

    .line 334
    sget p1, Lcom/helper/utils/R$id;->utvBottomIconView:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 335
    iget-object v1, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v2

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 336
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final setBgColor(I)Lcom/helper/utils/ToastUtils;
    .locals 0

    .line 114
    iput p1, p0, Lcom/helper/utils/ToastUtils;->mBgColor:I

    return-object p0
.end method

.method public final setBgResource(I)Lcom/helper/utils/ToastUtils;
    .locals 0

    .line 125
    iput p1, p0, Lcom/helper/utils/ToastUtils;->mBgResource:I

    return-object p0
.end method

.method public final setBottomIcon(I)Lcom/helper/utils/ToastUtils;
    .locals 1

    .line 231
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/utils/ToastUtils;->setBottomIcon(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final setBottomIcon(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/ToastUtils;
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final setDurationIsLong(Z)Lcom/helper/utils/ToastUtils;
    .locals 0

    .line 157
    iput-boolean p1, p0, Lcom/helper/utils/ToastUtils;->isLong:Z

    return-object p0
.end method

.method public final setGravity(III)Lcom/helper/utils/ToastUtils;
    .locals 0

    .line 101
    iput p1, p0, Lcom/helper/utils/ToastUtils;->mGravity:I

    .line 102
    iput p2, p0, Lcom/helper/utils/ToastUtils;->mXOffset:I

    .line 103
    iput p3, p0, Lcom/helper/utils/ToastUtils;->mYOffset:I

    return-object p0
.end method

.method public final setLeftIcon(I)Lcom/helper/utils/ToastUtils;
    .locals 1

    .line 168
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/utils/ToastUtils;->setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/ToastUtils;
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final setMode(Ljava/lang/String;)Lcom/helper/utils/ToastUtils;
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/helper/utils/ToastUtils;->mMode:Ljava/lang/String;

    return-object p0
.end method

.method public final setNotUseSystemToast()Lcom/helper/utils/ToastUtils;
    .locals 1

    const/4 v0, 0x1

    .line 251
    iput-boolean v0, p0, Lcom/helper/utils/ToastUtils;->isNotUseSystemToast:Z

    return-object p0
.end method

.method public final setRightIcon(I)Lcom/helper/utils/ToastUtils;
    .locals 1

    .line 210
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/utils/ToastUtils;->setRightIcon(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final setRightIcon(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/ToastUtils;
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final setTextColor(I)Lcom/helper/utils/ToastUtils;
    .locals 0

    .line 136
    iput p1, p0, Lcom/helper/utils/ToastUtils;->mTextColor:I

    return-object p0
.end method

.method public final setTextSize(I)Lcom/helper/utils/ToastUtils;
    .locals 0

    .line 147
    iput p1, p0, Lcom/helper/utils/ToastUtils;->mTextSize:I

    return-object p0
.end method

.method public final setTopIcon(I)Lcom/helper/utils/ToastUtils;
    .locals 1

    .line 189
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/utils/ToastUtils;->setTopIcon(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/ToastUtils;

    move-result-object p1

    return-object p1
.end method

.method public final setTopIcon(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/ToastUtils;
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/helper/utils/ToastUtils;->mIcons:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final show(I)V
    .locals 1

    .line 270
    invoke-static {p1}, Lcom/helper/utils/StringUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/helper/utils/ToastUtils;->getDuration()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public final varargs show(I[Ljava/lang/Object;)V
    .locals 0

    .line 280
    invoke-static {p1, p2}, Lcom/helper/utils/StringUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/helper/utils/ToastUtils;->getDuration()I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public final show(Landroid/view/View;)V
    .locals 1

    .line 297
    invoke-direct {p0}, Lcom/helper/utils/ToastUtils;->getDuration()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/helper/utils/ToastUtils;->show(Landroid/view/View;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public final show(Ljava/lang/CharSequence;)V
    .locals 1

    .line 261
    invoke-direct {p0}, Lcom/helper/utils/ToastUtils;->getDuration()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method

.method public final varargs show(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 290
    invoke-static {p1, p2}, Lcom/helper/utils/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/helper/utils/ToastUtils;->getDuration()I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/helper/utils/ToastUtils;->show(Ljava/lang/CharSequence;ILcom/helper/utils/ToastUtils;)V

    return-void
.end method
