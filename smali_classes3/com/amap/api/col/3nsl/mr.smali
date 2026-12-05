.class public final Lcom/amap/api/col/3nsl/mr;
.super Lcom/amap/api/col/3nsl/mq;
.source "UploadLogDataRequest.java"


# instance fields
.field protected a:[B

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mq;-><init>(Landroid/content/Context;)V

    .line 22
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/mr;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 23
    iput-object p2, p0, Lcom/amap/api/col/3nsl/mr;->c:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/amap/api/col/3nsl/mr;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mr;->e:Ljava/lang/String;

    return-void
.end method

.method public final getEntityBytes()[B
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mr;->a:[B

    if-eqz v0, :cond_0

    return-object v0

    .line 32
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    :try_start_0
    const-string v1, "sdkVersion"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mr;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v1, "sdkName"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mr;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-string v1, "deviceId"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mr;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lq;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    const-string v1, "platform"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v1, "data"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mr;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mr;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mr;->a:[B

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "https://tsapi.amap.com/v1/apm/log/report/file"

    return-object v0
.end method
