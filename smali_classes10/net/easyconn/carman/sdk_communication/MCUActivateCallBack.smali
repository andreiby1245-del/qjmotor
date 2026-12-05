.class public Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;
.super Ljava/lang/Object;
.source "MCUActivateCallBack.java"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;,
        Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;,
        Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;,
        Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Landroid/content/Context;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Landroid/content/Context;)Z
    .locals 0

    .line 26
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->isOpenNetwork(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 26
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    return-object p0
.end method

.method private static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 35
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isOpenNetwork(Landroid/content/Context;)Z
    .locals 1

    .line 98
    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "MCUActivateCallBack"

    const-string v0, "network error"

    .line 101
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onReceiveCheckCarUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    if-eqz v0, :cond_5

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->isOpenNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseSuccess()V

    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->getLicense(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 54
    new-instance v3, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;-><init>(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    .line 57
    iget-object p1, v4, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->getLicenseData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 58
    array-length p2, p1

    const/4 p3, 0x4

    const-string p4, "license data error"

    const-string v1, "MCUActivateCallBack"

    if-ge p2, p3, :cond_2

    .line 59
    invoke-static {v1, p4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object p1, v4, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseFail()V

    .line 61
    iget-object p1, v4, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onDeleteLicense(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p2, 0x3

    .line 63
    aget-object p2, p1, p2

    const-string p3, "\\."

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 64
    array-length p3, p2

    const/4 v2, 0x2

    if-ge p3, v2, :cond_3

    .line 65
    invoke-static {v1, p4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object p1, v4, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseFail()V

    .line 67
    iget-object p1, v4, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onDeleteLicense(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p3, 0x0

    .line 69
    aget-object v2, p2, p3

    const/4 v3, 0x1

    .line 70
    aget-object p2, p2, v3

    .line 71
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 73
    new-instance p2, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;

    aget-object p1, p1, p3

    invoke-direct {p2, p0, v8, p1, v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;-><init>(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void

    .line 75
    :cond_4
    invoke-static {v1, p4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object p1, v4, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseFail()V

    .line 77
    iget-object p1, v4, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onDeleteLicense(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v4, p0

    return-void
.end method

.method public onReceiveCheckSn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveDownloadCarUuidLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveRegisterCarUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOnLicenseListener(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;)V
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOnLicenseListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MCUActivateCallBack"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->mOnLicenseListener:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    return-void
.end method
