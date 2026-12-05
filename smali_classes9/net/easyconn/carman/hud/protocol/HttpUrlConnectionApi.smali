.class Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;
.super Ljava/lang/Object;
.source "HttpUrlConnectionApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;
    }
.end annotation


# static fields
.field private static final CPU_COUNT:I

.field private static final corePoolSize:I

.field private static final keepAliveTime:J

.field private static final maximumPoolSize:I

.field private static final sThreadPool:Ljava/util/concurrent/Executor;

.field private static final threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final uiHandler:Landroid/os/Handler;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mUrlCallback:Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->CPU_COUNT:I

    mul-int/lit8 v2, v0, 0x2

    .line 38
    sput v2, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->corePoolSize:I

    mul-int/lit8 v3, v0, 0x4

    .line 39
    sput v3, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->maximumPoolSize:I

    .line 42
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->sThreadPool:Ljava/util/concurrent/Executor;

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->uiHandler:Landroid/os/Handler;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$200()Landroid/os/Handler;
    .locals 1

    .line 33
    sget-object v0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->uiHandler:Landroid/os/Handler;

    return-object v0
.end method

.method private callbackFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->mUrlCallback:Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;

    if-eqz v0, :cond_0

    .line 153
    invoke-static {v0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;->access$100(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private callbackSuccess(Lorg/json/JSONObject;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->mUrlCallback:Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;

    if-eqz v0, :cond_0

    .line 147
    invoke-static {v0, p1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;->access$000(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private getSign(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/v3.3.3/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".json"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "abc123"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sign:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->v(Ljava/lang/String;)V

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 48
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Http-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->threadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method synthetic lambda$request$1$net-easyconn-carman-hud-protocol-HttpUrlConnectionApi(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 5

    .line 0
    const-string v0, "body:"

    const-string v1, "url:"

    .line 81
    :try_start_0
    const-string v2, "%s/%s/%s%s"

    const-string v3, "v3.3.3"

    const-string v4, ".json"

    filled-new-array {p1, v3, p2, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->v(Ljava/lang/String;)V

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->v(Ljava/lang/String;)V

    .line 86
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 87
    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1, p4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/4 p4, 0x1

    .line 89
    invoke-virtual {p1, p4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 90
    invoke-virtual {p1, p4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/4 p4, 0x0

    .line 91
    invoke-virtual {p1, p4}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 93
    const-string v0, "Content-Type"

    const-string v1, "application/text"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v0, "Charset"

    const-string v1, "UTF-8"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string v0, "Connection"

    const-string v1, "Keep-Alive"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const-string v0, "X-BIZ"

    const-string v1, "android"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string v0, "X-CLIENT"

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getXClientJson(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string v0, "X-DEVICE"

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getXDeviceJson(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v0, "X-PROJECT"

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getXProject(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string v0, "X-SIGN"

    invoke-direct {p0, p2}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->getSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p2

    .line 103
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->v(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 109
    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 110
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/hud/protocol/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->close()V

    .line 113
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "responseCode: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    const/16 p3, 0xc8

    const/4 v0, 0x0

    if-ne p2, p3, :cond_3

    .line 116
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 117
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 p3, 0x400

    .line 119
    new-array p3, p3, [B

    .line 120
    :goto_1
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 121
    invoke-virtual {p2, p3, p4, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 123
    :cond_1
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 124
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "response: "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 126
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 128
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    const-string p2, "code"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_2

    .line 131
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->callbackSuccess(Lorg/json/JSONObject;)V

    return-void

    .line 133
    :cond_2
    const-string p3, "message"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->callbackFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 136
    :cond_3
    const-string p1, "response code error"

    invoke-direct {p0, p2, p1, v0}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->callbackFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "request error:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    const p2, -0x30d41

    .line 140
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3, p1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->callbackFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method request(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x2710

    cmp-long v0, p4, v0

    if-lez v0, :cond_1

    :cond_0
    const-wide/16 p4, 0xbb8

    :cond_1
    long-to-int v5, p4

    .line 79
    sget-object p4, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->sThreadPool:Ljava/util/concurrent/Executor;

    new-instance v0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method request(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, 0xbb8

    .line 67
    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->request(Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method request(Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 6

    .line 71
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->request(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method setUrlCallback(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->mUrlCallback:Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;

    return-void
.end method
