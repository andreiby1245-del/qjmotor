.class public Lcom/gyf/immersionbar/NotchUtils;
.super Ljava/lang/Object;
.source "NotchUtils.java"


# static fields
.field private static final NOTCH_HUA_WEI:Ljava/lang/String; = "com.huawei.android.util.HwNotchSizeUtil"

.field private static final NOTCH_LENOVO:Ljava/lang/String; = "config_screen_has_notch"

.field private static final NOTCH_MEIZU:Ljava/lang/String; = "flyme.config.FlymeFeature"

.field private static final NOTCH_OPPO:Ljava/lang/String; = "com.oppo.feature.screen.heteromorphism"

.field private static final NOTCH_VIVO:Ljava/lang/String; = "android.util.FtFeature"

.field private static final NOTCH_XIAO_MI:Ljava/lang/String; = "ro.miui.notch"

.field private static final SYSTEM_PROPERTIES:Ljava/lang/String; = "android.os.SystemProperties"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dp2px(Landroid/content/Context;I)I
    .locals 1

    int-to-float p1, p1

    .line 640
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private static getDisplayCutout(Landroid/app/Activity;)Landroid/view/DisplayCutout;
    .locals 0

    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getDisplayCutout(Landroid/view/View;)Landroid/view/DisplayCutout;

    move-result-object p0

    return-object p0
.end method

.method private static getDisplayCutout(Landroid/view/View;)Landroid/view/DisplayCutout;
    .locals 0

    if-eqz p0, :cond_0

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 203
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getHuaWeiNotchSize(Landroid/content/Context;)[I
    .locals 4

    const/4 v0, 0x0

    .line 585
    filled-new-array {v0, v0}, [I

    move-result-object v1

    .line 587
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 588
    const-string v2, "com.huawei.android.util.HwNotchSizeUtil"

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 589
    const-string v2, "getNotchSize"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 590
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method private static getLenovoNotchHeight(Landroid/content/Context;)I
    .locals 4

    .line 608
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "notch_h"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 610
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getMeizuNotchHeight(Landroid/content/Context;)I
    .locals 4

    .line 625
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "fringe_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 627
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getNotchHeight(Landroid/app/Activity;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 353
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    return p0
.end method

.method public static getNotchHeight(Landroid/app/Dialog;)I
    .locals 0

    .line 408
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    return p0
.end method

.method public static getNotchHeight(Landroid/app/Fragment;)I
    .locals 0

    .line 375
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Fragment;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    return p0
.end method

.method public static getNotchHeight(Landroid/content/Context;)I
    .locals 0

    .line 386
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/content/Context;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    return p0
.end method

.method public static getNotchHeight(Landroid/view/View;)I
    .locals 0

    .line 397
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/view/View;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    return p0
.end method

.method public static getNotchHeight(Landroid/view/Window;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 422
    :cond_0
    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchScreen(Landroid/view/Window;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 425
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 426
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 428
    new-instance v3, Lcom/gyf/immersionbar/BarConfig;

    invoke-direct {v3, p0}, Lcom/gyf/immersionbar/BarConfig;-><init>(Landroid/view/Window;)V

    invoke-virtual {v3}, Lcom/gyf/immersionbar/BarConfig;->getStatusBarHeight()I

    move-result p0

    .line 429
    invoke-static {v1}, Lcom/gyf/immersionbar/NotchUtils;->getDisplayCutout(Landroid/view/View;)Landroid/view/DisplayCutout;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 431
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v3, :cond_2

    .line 432
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p0

    return p0

    .line 434
    :cond_2
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p0

    if-nez p0, :cond_3

    .line 435
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p0

    return p0

    .line 437
    :cond_3
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p0

    return p0

    .line 441
    :cond_4
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchAtXiaoMi(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 442
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->getXiaoMiNotchHeight(Landroid/content/Context;)I

    move-result v0

    .line 444
    :cond_5
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchAtHuaWei(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 445
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->getHuaWeiNotchSize(Landroid/content/Context;)[I

    move-result-object v0

    aget v0, v0, v3

    .line 447
    :cond_6
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchAtVIVO(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v0, 0x20

    .line 448
    invoke-static {v2, v0}, Lcom/gyf/immersionbar/NotchUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    if-ge v0, p0, :cond_7

    move v0, p0

    .line 453
    :cond_7
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchAtOPPO(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x50

    if-ge v0, p0, :cond_8

    goto :goto_0

    :cond_8
    move p0, v0

    .line 459
    :goto_0
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchAtLenovo(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 460
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->getLenovoNotchHeight(Landroid/content/Context;)I

    move-result p0

    .line 462
    :cond_9
    invoke-static {}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchAtMeiZu()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 463
    invoke-static {v2}, Lcom/gyf/immersionbar/NotchUtils;->getMeizuNotchHeight(Landroid/content/Context;)I

    move-result p0

    :cond_a
    return p0
.end method

.method public static getNotchHeight(Landroidx/fragment/app/Fragment;)I
    .locals 0

    .line 364
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;)I

    move-result p0

    return p0
.end method

.method public static getNotchHeight(Landroid/app/Activity;Lcom/gyf/immersionbar/NotchCallback;)V
    .locals 0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 479
    invoke-interface {p1, p0}, Lcom/gyf/immersionbar/NotchCallback;->onNotchHeight(I)V

    :cond_0
    return-void

    .line 483
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;Lcom/gyf/immersionbar/NotchCallback;)V

    return-void
.end method

.method public static getNotchHeight(Landroid/app/Dialog;Lcom/gyf/immersionbar/NotchCallback;)V
    .locals 0

    .line 538
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;Lcom/gyf/immersionbar/NotchCallback;)V

    return-void
.end method

.method public static getNotchHeight(Landroid/app/Fragment;Lcom/gyf/immersionbar/NotchCallback;)V
    .locals 0

    .line 505
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Fragment;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;Lcom/gyf/immersionbar/NotchCallback;)V

    return-void
.end method

.method public static getNotchHeight(Landroid/content/Context;Lcom/gyf/immersionbar/NotchCallback;)V
    .locals 0

    .line 516
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/content/Context;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;Lcom/gyf/immersionbar/NotchCallback;)V

    return-void
.end method

.method public static getNotchHeight(Landroid/view/View;Lcom/gyf/immersionbar/NotchCallback;)V
    .locals 0

    .line 527
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/view/View;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;Lcom/gyf/immersionbar/NotchCallback;)V

    return-void
.end method

.method public static getNotchHeight(Landroid/view/Window;Lcom/gyf/immersionbar/NotchCallback;)V
    .locals 2

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 551
    invoke-interface {p1, p0}, Lcom/gyf/immersionbar/NotchCallback;->onNotchHeight(I)V

    :cond_0
    return-void

    .line 555
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/gyf/immersionbar/NotchUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/gyf/immersionbar/NotchUtils$$ExternalSyntheticLambda0;-><init>(Lcom/gyf/immersionbar/NotchCallback;Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static getNotchHeight(Landroidx/fragment/app/Fragment;Lcom/gyf/immersionbar/NotchCallback;)V
    .locals 0

    .line 494
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;Lcom/gyf/immersionbar/NotchCallback;)V

    return-void
.end method

.method private static getXiaoMiNotchHeight(Landroid/content/Context;)I
    .locals 4

    .line 569
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "notch_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 572
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static hasNotchAtAndroidP(Landroid/app/Activity;)Z
    .locals 0

    .line 183
    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getDisplayCutout(Landroid/app/Activity;)Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static hasNotchAtAndroidP(Landroid/view/View;)Z
    .locals 0

    .line 172
    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->getDisplayCutout(Landroid/view/View;)Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static hasNotchAtHuaWei(Landroid/content/Context;)Z
    .locals 3

    .line 249
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isHuaWei()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 251
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 252
    const-string v0, "com.huawei.android.util.HwNotchSizeUtil"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 253
    const-string v0, "hasNotchInScreen"

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 254
    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return v1
.end method

.method private static hasNotchAtLenovo(Landroid/content/Context;)Z
    .locals 4

    .line 314
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isLenovo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 315
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "bool"

    const-string v2, "android"

    const-string v3, "config_screen_has_notch"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 317
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static hasNotchAtMeiZu()Z
    .locals 3

    .line 330
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isMeizu()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 332
    :try_start_0
    const-string v0, "flyme.config.FlymeFeature"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 333
    const-string v2, "IS_FRINGE_DEVICE"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x0

    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    return v1
.end method

.method private static hasNotchAtOPPO(Landroid/content/Context;)Z
    .locals 2

    .line 295
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isOppo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 297
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.oppo.feature.screen.heteromorphism"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return v1
.end method

.method private static hasNotchAtVIVO(Landroid/content/Context;)Z
    .locals 4

    .line 273
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isVivo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 275
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 276
    const-string v0, "android.util.FtFeature"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 277
    const-string v0, "isFeatureSupport"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v1

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v2, 0x20

    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_0
    return v1
.end method

.method private static hasNotchAtXiaoMi(Landroid/content/Context;)Z
    .locals 5

    .line 221
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isXiaoMi()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 223
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 224
    const-string v0, "android.os.SystemProperties"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 225
    const-string v0, "getInt"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1

    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 226
    const-string v3, "ro.miui.notch"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 228
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move p0, v2

    :goto_0
    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public static hasNotchScreen(Landroid/app/Activity;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchScreen(Landroid/view/Window;)Z

    move-result p0

    return p0
.end method

.method public static hasNotchScreen(Landroid/app/Dialog;)Z
    .locals 0

    .line 116
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchScreen(Landroid/view/Window;)Z

    move-result p0

    return p0
.end method

.method public static hasNotchScreen(Landroid/app/Fragment;)Z
    .locals 0

    .line 94
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/app/Fragment;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchScreen(Landroid/view/Window;)Z

    move-result p0

    return p0
.end method

.method public static hasNotchScreen(Landroid/content/Context;)Z
    .locals 0

    .line 105
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroid/content/Context;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchScreen(Landroid/view/Window;)Z

    move-result p0

    return p0
.end method

.method public static hasNotchScreen(Landroid/view/View;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 154
    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchAtAndroidP(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hasNotchScreen(Landroid/view/Window;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 128
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 130
    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchAtAndroidP(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hasNotchScreen(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 83
    invoke-static {p0}, Lcom/gyf/immersionbar/WindowUtils;->getWindow(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/gyf/immersionbar/NotchUtils;->hasNotchScreen(Landroid/view/Window;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$getNotchHeight$0(Lcom/gyf/immersionbar/NotchCallback;Landroid/view/Window;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 557
    invoke-static {p1}, Lcom/gyf/immersionbar/NotchUtils;->getNotchHeight(Landroid/view/Window;)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/gyf/immersionbar/NotchCallback;->onNotchHeight(I)V

    :cond_0
    return-void
.end method
