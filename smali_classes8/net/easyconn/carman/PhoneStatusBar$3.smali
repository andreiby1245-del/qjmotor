.class public final Lnet/easyconn/carman/PhoneStatusBar$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/PhoneStatusBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/PhoneStatusBar$3",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$8ZFKQdw1QMsEIOcS5_YU2MwtGos()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/PhoneStatusBar$3;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$GL7VBeRaGd2-sWZJHp3-cfbie1k(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PhoneStatusBar$3;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$NwJolb4v17xshBgL3dXO7OiDa1s(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PhoneStatusBar$3;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$eW3YPXR9DlXDutVvLwKe0eBBRjs()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/PhoneStatusBar$3;->a()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar$3;->a:Landroid/content/Context;

    const/16 p1, 0xc8

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method

.method private static final a()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    return-void
.end method

.method private static final a(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "checkBluetoothPermission() PERMISSION_BLUETOOTH isRequestOk:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneStatusBar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/PhoneStatusBar$3$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/PhoneStatusBar$3$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->toQrFragment(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance p1, Lnet/easyconn/carman/PhoneStatusBar$3$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhoneStatusBar$3$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    const/16 p0, 0xd

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_1
    return-void
.end method

.method private static final b()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    return-void
.end method

.method private static final b(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/PhoneStatusBar$3$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/PhoneStatusBar$3$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->toQrFragment(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStatusBar$3;->a:Landroid/content/Context;

    new-instance v0, Lnet/easyconn/carman/PhoneStatusBar$3$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/PhoneStatusBar$3$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xc

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
