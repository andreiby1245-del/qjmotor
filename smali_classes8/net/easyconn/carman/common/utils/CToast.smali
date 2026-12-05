.class public Lnet/easyconn/carman/common/utils/CToast;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/widget/Toast;


# direct methods
.method public static synthetic $r8$lambda$9pzweHzIfLK7N1UG-kHXDUPgOKs(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$DdHHxPuUv6JY_EbLCyzVmfI6e_M(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/utils/CToast;->a(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$hc-6fHPl5I6_uDLooT4DzY_5fjc(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vQmp8TBPSeHfuBb0g4S6IlsZn7M(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ybxU0Jh9Xuv5ZTMPlfrFz4Ax6Cw(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->c(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(I)V
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualToast;->makeText(II)Lnet/easyconn/carman/common/dialog/VirtualToast;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->show()V

    :cond_0
    return-void
.end method

.method private static synthetic a(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualToast;->makeText(Ljava/lang/String;I)Lnet/easyconn/carman/common/dialog/VirtualToast;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->show()V

    :cond_0
    return-void
.end method

.method private static synthetic a(Ljava/lang/String;II)V
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/common/dialog/VirtualNaviToast;->makeText(Ljava/lang/String;III)Lnet/easyconn/carman/common/dialog/VirtualNaviToast;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->show()V

    :cond_0
    return-void
.end method

.method private static synthetic b(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/DialogBridge;->getImpl()Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/DialogBridgeInterface;->showFloatToast(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic c(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/utils/CToast;->a:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/common/utils/CToast;->a:Landroid/widget/Toast;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/common/utils/CToast;->a:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static show(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static show(II)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(II)V

    return-void
.end method

.method public static show(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static show(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(Ljava/lang/String;I)V

    return-void
.end method

.method public static show(Ljava/lang/String;II)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static showFloatToast(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "CToast"

    const-string v0, "no system alert window permission"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static systemShow(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->systemShow(Ljava/lang/String;)V

    return-void
.end method

.method public static systemShow(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
