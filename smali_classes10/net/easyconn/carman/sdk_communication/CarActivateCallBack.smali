.class public Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;
.super Ljava/lang/Object;
.source "CarActivateCallBack.java"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;,
        Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;,
        Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;,
        Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;
    }
.end annotation


# instance fields
.field private mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

.field private mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)Z
    .locals 0

    .line 28
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->isOpenNetwork(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 28
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isOpenNetwork(Landroid/content/Context;)Z
    .locals 0

    .line 87
    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method synthetic lambda$onReceiveCheckCarUuid$0$net-easyconn-carman-sdk_communication-CarActivateCallBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;->onReceiveCheckCarUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onReceiveCheckSn$3$net-easyconn-carman-sdk_communication-CarActivateCallBack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;->onReceiveCheckSn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onReceiveDownloadCarUuidLicense$2$net-easyconn-carman-sdk_communication-CarActivateCallBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;->onReceiveDownloadCarUuidLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onReceiveRegisterCarUuid$1$net-easyconn-carman-sdk_communication-CarActivateCallBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;->onReceiveRegisterCarUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveCheckCarUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    if-eqz v0, :cond_0

    .line 53
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 55
    new-instance p1, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;

    move-object v8, v6

    move-object v6, v4

    iget-object v4, v2, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-object v7, v5

    move-object v5, v3

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveCheckSn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    if-eqz v0, :cond_0

    .line 80
    new-instance v0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 82
    :cond_0
    new-instance v0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-direct {v0, v1, p1, p2}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveDownloadCarUuidLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    if-eqz v0, :cond_0

    .line 71
    new-instance v0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$$ExternalSyntheticLambda3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 73
    :cond_0
    new-instance v2, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveRegisterCarUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    if-eqz v0, :cond_0

    .line 62
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 64
    new-instance p1, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;

    move-object v8, v6

    move-object v6, v4

    iget-object v4, v2, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-object v9, v7

    move-object v7, v5

    move-object v5, v3

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method setOuterActivateCallback(Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V
    .locals 2

    const-string v0, "CarActivateCallBack"

    const-string v1, "setOuterActivateCallback"

    .line 46
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mOuterCallback:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    return-void
.end method

.method setPxcForCar(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method
