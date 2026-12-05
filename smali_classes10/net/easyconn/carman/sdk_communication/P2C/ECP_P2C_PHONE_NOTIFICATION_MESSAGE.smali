.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_PHONE_NOTIFICATION_MESSAGE.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;
    }
.end annotation


# static fields
.field public static final ECP_P2C_PHONE_NOTIFICATION_MESSAGE_BE_ICON:I = 0x1

.field public static final ECP_P2C_PHONE_NOTIFICATION_MESSAGE_NONE_ICON:I


# instance fields
.field private final formatBytes:[B

.field private iconData:[B

.field private final iconLengthBytes:[B

.field private notifyInfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->formatBytes:[B

    const/4 p1, 0x4

    .line 56
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->iconLengthBytes:[B

    return-void
.end method

.method private createIconByte()V
    .locals 5

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->notifyInfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 92
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->iconData:[B

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->notifyInfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 95
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 96
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 97
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 99
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length v3, v0

    add-int/lit8 v3, v3, 0x7

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 100
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 101
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->formatBytes:[B

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes_2([BI)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 102
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->iconLengthBytes:[B

    array-length v3, v0

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 103
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 104
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->iconData:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "ECP_P2C_PHONE_NOTIFICATION_MESSAGE"

    .line 106
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private getSendData([B)[B
    .locals 4

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSendData iconData.length = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->iconData:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECP_P2C_PHONE_NOTIFICATION_MESSAGE"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getSendData json.length = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "json  = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->iconData:[B

    array-length v1, v0

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 117
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->iconData:[B

    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20420

    return v0
.end method

.method protected preRequest()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ECP_P2C_PHONE_NOTIFICATION_MESSAGE"

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->createIconByte()V

    .line 74
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "appName"

    .line 76
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->notifyInfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "title"

    .line 77
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->notifyInfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "context"

    .line 78
    :try_start_2
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->notifyInfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->getContext()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "dateTime"

    .line 79
    :try_start_3
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->notifyInfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->getDateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 81
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->getSendData([B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 85
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->preRequest()I

    move-result v0

    return v0
.end method

.method public setNotifyInfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->notifyInfo:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;

    return-void
.end method
