.class public Lnet/easyconn/carman/common/SendMusicInfoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;,
        Lnet/easyconn/carman/common/SendMusicInfoManager$SendMusicInfoManagerHolder;
    }
.end annotation


# static fields
.field public static final SOURCE_EC:Ljava/lang/String; = "net.easyconn"


# instance fields
.field private a:Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/SendMusicInfoManager$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/SendMusicInfoManager$1;-><init>(Lnet/easyconn/carman/common/SendMusicInfoManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->setCurrentMusicSourceWithCallback(Lnet/easyconn/carman/bridge/VMBridge$CurrentMusicSourceCallback;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/SendMusicInfoManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/SendMusicInfoManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/common/SendMusicInfoManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/SendMusicInfoManager$SendMusicInfoManagerHolder;->a()Lnet/easyconn/carman/common/SendMusicInfoManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getCurrentMusicSource()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/SendMusicInfoManager;->a:Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;->getCurrentMusicSource()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCurrentMusicSource:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SendMusicInfoManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public isCurrentMusicVM()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getCurrentMusicSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "net.easyconn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public send_ECP_P2C_MUSIC_INFO(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;)V
    .locals 5

    const-string v0, "SendMusicInfoManager"

    if-nez p1, :cond_0

    const-string p1, "Failed to send music information because it is empty"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->getPage()I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getPackageName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "net.easyconn"

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "send_ECP_P2C_MUSIC_INFO: packageName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,music_info="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->getPlayStatus()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getCurrentMusicSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "send_ECP_P2C_MUSIC_INFO: pause, not currentMusicSource, return! packageName="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ,currentMusicSource="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_3
    return-void
.end method

.method public send_ECP_P2C_NOTIFY_MUSIC_INFO_COVER(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "SendMusicInfoManager"

    const-string v0, "Failed to send cover information because it is empty"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method

.method public setCallback(Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/common/SendMusicInfoManager;->a:Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SendMusicInfoManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
