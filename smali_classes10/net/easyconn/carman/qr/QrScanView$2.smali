.class Lnet/easyconn/carman/qr/QrScanView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/QrScanView;


# direct methods
.method public static synthetic $r8$lambda$7w_tHgYaJgnOQ9wjOTZQOTyMqmA(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/qr/QrScanView$2;->a(Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/qr/QrScanView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanView$2;->a:Lnet/easyconn/carman/qr/QrScanView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "\u6ca1\u6709\u84dd\u7259\u626b\u63cf\u6743\u9650\uff0c\u53ef\u80fd\u5f71\u54cd\u90e8\u5206\u529f\u80fd"

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView$2;->a:Lnet/easyconn/carman/qr/QrScanView;

    .line 1
    sget v0, Lnet/easyconn/carman/qr/QrScanView;->t:I

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/qr/QrScanView$2;->a:Lnet/easyconn/carman/qr/QrScanView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/QrScanView;->b(Lnet/easyconn/carman/qr/QrScanView;)V

    :cond_0
    new-instance p1, Lnet/easyconn/carman/qr/QrScanView$2$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/qr/QrScanView$2$$ExternalSyntheticLambda0;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
