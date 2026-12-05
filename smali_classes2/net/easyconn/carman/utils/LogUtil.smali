.class public Lnet/easyconn/carman/utils/LogUtil;
.super Ljava/lang/Object;
.source "LogUtil.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "LogUtil"

.field private static sEnableLog:Z = false

.field private static sPxcForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/LogUtil;->sPxcForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LOG(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 36
    sget-boolean v0, Lnet/easyconn/carman/utils/LogUtil;->sEnableLog:Z

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/LogUtil;->sPxcForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LOG(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 24
    sget-boolean v0, Lnet/easyconn/carman/utils/LogUtil;->sEnableLog:Z

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/LogUtil;->sPxcForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 28
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static LOG_FORMAT_JSON(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 45
    sget-boolean v0, Lnet/easyconn/carman/utils/LogUtil;->sEnableLog:Z

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/LogUtil;->sPxcForAutoTest:Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 48
    :cond_0
    invoke-static {p3}, Lnet/easyconn/carman/utils/LogUtil;->getFormatJson(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    .line 49
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 52
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc80

    if-ge v0, v1, :cond_2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_2
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v0, :cond_4

    add-int/lit16 v1, p2, 0xc80

    if-gt v0, v1, :cond_3

    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p3, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 66
    :goto_1
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    move p2, v1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public static enableLog(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Lnet/easyconn/carman/utils/LogUtil;->sEnableLog:Z

    return-void
.end method

.method private static getFormatJson(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    .line 77
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 79
    sget-object v1, Lnet/easyconn/carman/utils/LogUtil;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method
