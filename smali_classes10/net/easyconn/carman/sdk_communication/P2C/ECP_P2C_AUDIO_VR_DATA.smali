.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_AUDIO_VR_DATA.java"


# static fields
.field public static final CMD:I = 0x60000010

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_AUDIO_VR_DATA"


# instance fields
.field private mAudio:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public append2File()V
    .locals 3

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getTtsDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "tts.raw"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 99
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    .line 97
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 101
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getAudioData()[B
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B

    return-object v0
.end method

.method public getCMD()I
    .locals 1

    const v0, 0x60000010

    return v0
.end method

.method public getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    .locals 1

    .line 52
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0
.end method

.method protected preRequest()I
    .locals 2

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setAudioData(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 67
    new-array v0, p2, [B

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B

    .line 68
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 69
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 70
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public setAudioData([BI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 76
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B

    return-void
.end method

.method public setAudioData([BII)V
    .locals 0

    if-eqz p1, :cond_0

    .line 85
    :try_start_0
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->mAudio:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 87
    sget-object p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
