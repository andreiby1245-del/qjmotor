.class public final Lcom/amap/api/col/3nsl/mp;
.super Lcom/amap/api/col/3nsl/mq;
.source "GetLogConfigRequest.java"


# instance fields
.field protected a:[B

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/mq;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p2, p0, Lcom/amap/api/col/3nsl/mp;->c:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/amap/api/col/3nsl/mp;->d:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lcom/amap/api/col/3nsl/mp;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEntityBytes()[B
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mp;->a:[B

    if-eqz v0, :cond_0

    return-object v0

    .line 37
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    :try_start_0
    const-string v1, "biz"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v1, "deviceId"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mp;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string/jumbo v1, "ver"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/mp;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/mp;->a:[B
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 46
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mp;->a:[B

    return-object v0
.end method

.method public final getURL()Ljava/lang/String;
    .locals 1

    .line 55
    const-string v0, "https://tsapi.amap.com/v1/apm/log/cm/config/get"

    return-object v0
.end method
