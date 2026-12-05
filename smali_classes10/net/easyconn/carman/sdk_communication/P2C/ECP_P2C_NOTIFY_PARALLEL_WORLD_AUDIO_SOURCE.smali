.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE.java"


# static fields
.field public static final ECP_P2C_PARALLEL_WORLD_AUDIO_SOURCE_DEFAULT:I = 0x0

.field public static final ECP_P2C_PARALLEL_WORLD_AUDIO_SOURCE_MUSIC:I = 0x2

.field public static final ECP_P2C_PARALLEL_WORLD_AUDIO_SOURCE_TTS:I = 0x1


# instance fields
.field private final audioSourceType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 39
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE;->audioSourceType:I

    .line 40
    sget-object p1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE: audioSourceType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20470

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 50
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "audioSource"

    .line 52
    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE;->audioSourceType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 54
    sget-object v2, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE{noticeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE;->audioSourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
