.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE.java"


# static fields
.field public static final ECP_SPACE_NOTICE_DEFAULT:I = 0x0

.field public static final ECP_SPACE_NOTICE_PARALLEL_WORLD_APP_CACHE_TOO_LARGE:I = 0x1

.field public static final ECP_SPACE_NOTICE_PHONE_STORAGE_NO_ENOUGH:I = 0x2


# instance fields
.field private final noticeType:I

.field private parallelWorldUsedCache:I

.field private phoneLeftSpace:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 31
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->noticeType:I

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20460

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 49
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "noticeType"

    .line 51
    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->noticeType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "parallelWorldUsedCache"

    .line 52
    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->parallelWorldUsedCache:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "phoneLeftSpace"

    .line 53
    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->phoneLeftSpace:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 55
    sget-object v2, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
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

.method public setParallelWorldUsedCache(I)V
    .locals 0

    .line 35
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->parallelWorldUsedCache:I

    return-void
.end method

.method public setPhoneLeftSpace(I)V
    .locals 0

    .line 39
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->phoneLeftSpace:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE{noticeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->noticeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parallelWorldUsedCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->parallelWorldUsedCache:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phoneLeftSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_CACHE;->phoneLeftSpace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
