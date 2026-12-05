.class Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;
.super Ljava/lang/Object;
.source "XMLYOkHttp3Manager.java"

# interfaces
.implements Lnet/easyconn/carman/music/xmly/IXMLYManager;


# static fields
.field private static final UTF_8:Ljava/lang/String; = "UTF-8"

.field private static mConnectTimeOut:I = 0xa


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mMediaType:Lokhttp3/MediaType;

.field private mOkHttpClient:Lokhttp3/OkHttpClient;

.field private tokenInValidRequestLogin:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->tokenInValidRequestLogin:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    const-string p1, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 6
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mMediaType:Lokhttp3/MediaType;

    return-void
.end method

.method public static HMAC_SHA1(Ljava/lang/String;[B)[B
    .locals 3

    const-string v0, "HmacSHA1"

    .line 1
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "UTF-8"

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 3
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 7
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 14
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 15
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private buildAccessTokenParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getXmlySecret()Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_secret"

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "grant_type"

    const-string v2, "authorization_code"

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "redirect_uri"

    .line 9
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getXmlyRedirectUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 14
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->convertParams(Ljava/lang/Object;)Ljava/util/TreeMap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 18
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildParams(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildDailyListenRequestParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->createParamsTree(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/util/TreeMap;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_key"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->getSecureToken()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "access_token"

    .line 6
    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->calculateSig(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sig"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildParams(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildGetRequest(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Lokhttp3/Request;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->checkBuildParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->url()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s?%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s GET      %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "XMLYManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private buildGetTokenInfoParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlySecret()Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_secret"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "access_token"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildParams(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildParams(Ljava/util/TreeMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "&"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const-string p1, ""

    return-object p1
.end method

.method private buildPlayInfoRequestParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->createParamsTree(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/util/TreeMap;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_key"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mac"

    const-string v1, "02:00:00:00:00:00"

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_type"

    const-string v1, "android"

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "access_token"

    .line 7
    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->calculateSig(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sig"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildParams(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildPostRequest(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Lokhttp3/Request;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->checkBuildParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->url()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s POST     %s\n%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "XMLYManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mMediaType:Lokhttp3/MediaType;

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method private buildRefreshTokenParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlySecret()Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_secret"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string v0, "grant_type"

    const-string v1, "refresh_token"

    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "redirect_uri"

    .line 8
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getXmlyRedirectUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildParams(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildRequestParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->createParamsTree(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/util/TreeMap;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_key"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "client_os_type"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pack_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "access_token"

    .line 8
    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->calculateSig(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sig"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildParams(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildSecureAccessTokenParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device_id"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "grant_type"

    const-string v1, "client_credentials"

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nonce"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timestamp"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->calculateSig(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sig"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildParams(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildTrackRecordsRequestParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->createParamsTree(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/util/TreeMap;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_key"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "access_token"

    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->calculateSig(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sig"

    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildParams(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private calculateSig(Ljava/util/TreeMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "&"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getXmlySecret()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->HMAC_SHA1(Ljava/lang/String;[B)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    array-length v0, p1

    if-lez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/easyconn/carman/utils/MD5Utils;->Md5([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private checkBuildParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "oauth2/secure_access_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildSecureAccessTokenParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "oauth2/get_token_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildGetTokenInfoParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/oauth2/refresh_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildRefreshTokenParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "records"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildTrackRecordsRequestParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "play-info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildPlayInfoRequestParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "one_key_listen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "area-radios"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local-radios"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "network-radios"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v0

    const-string v1, "provinces"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 18
    :cond_5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildRequestParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildDailyListenRequestParams(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static convertParams(Ljava/lang/Object;)Ljava/util/TreeMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    .line 4
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 6
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 9
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 10
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_0

    .line 11
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    goto :goto_2

    .line 15
    :cond_0
    instance-of v7, v4, Ljava/lang/Class;

    if-eqz v7, :cond_3

    .line 16
    check-cast v4, Ljava/lang/Class;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    if-nez v7, :cond_2

    const-class v7, Ljava/lang/String;

    if-ne v4, v7, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_3

    .line 23
    invoke-static {v6}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->convertParams(Ljava/lang/Object;)Ljava/util/TreeMap;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 25
    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    .line 26
    invoke-virtual {v0, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "XMLYManager"

    .line 41
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private createParamsTree(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Ljava/util/TreeMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/music/xmly/request/XMLYRequest;",
            ")",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "nonce"

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->convertParams(Ljava/lang/Object;)Ljava/util/TreeMap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method private execute(Lokhttp3/Request;Lnet/easyconn/carman/music/xmly/Callback;)V
    .locals 10

    const-string v0, "XMLYManager"

    const-string v1, "\u670d\u52a1\u5668\u9519\u8bef:"

    .line 1
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v3

    .line 3
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, ""

    if-eqz v4, :cond_2

    .line 5
    :try_start_1
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xc8

    if-le v6, v7, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    const-string v7, "%s RESPONSE %s code:%s\n%s"

    .line 7
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, p1, v9, v6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 9
    :goto_1
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez v4, :cond_3

    const-string p1, "responseBody is null"

    const/16 v1, -0x3f0

    .line 11
    invoke-virtual {p2, v1, p1}, Lnet/easyconn/carman/music/xmly/Callback;->failure(ILjava/lang/String;)V

    return-void

    .line 13
    :cond_3
    invoke-virtual {p2, v4}, Lnet/easyconn/carman/music/xmly/Callback;->success(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 p1, 0x190

    if-ne v3, p1, :cond_6

    .line 16
    iget-boolean p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->tokenInValidRequestLogin:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez p1, :cond_6

    if-eqz v4, :cond_6

    .line 18
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    .line 19
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "error_no"

    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v2, 0x64

    if-eq p1, v2, :cond_5

    const/16 v2, 0xce

    if-eq p1, v2, :cond_5

    const/16 v2, 0xd4

    if-ne p1, v2, :cond_6

    .line 23
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    const-string v2, "xmly_access_token"

    invoke-static {p1, v2, v5}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const-string v2, "xmly_login_none"

    const/16 v4, 0x578

    invoke-direct {p1, v4, v2}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 26
    iget-boolean p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->tokenInValidRequestLogin:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->tokenInValidRequestLogin:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 30
    :try_start_4
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, -0x3ec

    invoke-virtual {p2, v1, p1}, Lnet/easyconn/carman/music/xmly/Callback;->failure(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 44
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3eb

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/music/xmly/Callback;->failure(ILjava/lang/String;)V

    goto :goto_4

    :catch_2
    move-exception p1

    .line 46
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_7

    .line 48
    new-instance p1, Ljava/net/SocketTimeoutException;

    const-string v0, "\u8bf7\u6c42\u8d85\u65f6\uff0c\u8bf7\u91cd\u8bd5"

    invoke-direct {p1, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 50
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0x3e9

    invoke-virtual {p2, v1, v0}, Lnet/easyconn/carman/music/xmly/Callback;->failure(ILjava/lang/String;)V

    .line 52
    :goto_3
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3ea

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/music/xmly/Callback;->failure(ILjava/lang/String;)V

    :goto_4
    return-void
.end method

.method private getAccessToken()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    const-string v1, "xmly_access_token"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mOkHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget v1, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mConnectTimeOut:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mConnectTimeOut:I

    int-to-long v1, v1

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mConnectTimeOut:I

    int-to-long v1, v1

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mOkHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method private getRefreshToken()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    const-string v1, "xmly_refresh_token"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getSecureToken()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    const-string v1, "xmly_secure_token"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static parseNumber(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Lnet/easyconn/carman/music/xmly/ParseNumber;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/music/xmly/ParseNumber;

    if-eqz p0, :cond_a

    .line 2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-interface {p0}, Lnet/easyconn/carman/music/xmly/ParseNumber;->value()Ljava/lang/Class;

    move-result-object p0

    .line 6
    const-class v1, Ljava/lang/Long;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 8
    :cond_0
    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    const-class v1, Ljava/lang/Float;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    const-class v1, Ljava/lang/Double;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 15
    :cond_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 16
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 17
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 18
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 19
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "XMLYManager"

    .line 30
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v0

    :cond_a
    return-object p1
.end method


# virtual methods
.method public GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3e9

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/music/xmly/Callback;->failure(ILjava/lang/String;)V

    return-void
.end method

.method public POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x3e9

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/music/xmly/Callback;->failure(ILjava/lang/String;)V

    return-void
.end method

.method public getAuthInfo()Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;
    .locals 6

    .line 1
    new-instance v0, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getXmlyRedirectUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLoginUrl()Ljava/lang/String;
    .locals 6

    const-string v0, "https://m.ximalaya.com/login?fromUri="

    const-string v1, "&client_os_type=3&state=abc&redirect_uri="

    const-string v2, "&response_type=code&device_id="

    const-string v3, "?client_id="

    .line 1
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v5, Lnet/easyconn/carman/music/xmly/request/AuthorizeRequest;

    invoke-direct {v5}, Lnet/easyconn/carman/music/xmly/request/AuthorizeRequest;-><init>()V

    invoke-virtual {v5}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->getXmlyKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getXmlyRedirectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method synthetic lambda$GET$0$net-easyconn-carman-music-xmly-XMLYOkHttp3Manager(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildGetRequest(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->execute(Lokhttp3/Request;Lnet/easyconn/carman/music/xmly/Callback;)V

    return-void
.end method

.method synthetic lambda$POST$1$net-easyconn-carman-music-xmly-XMLYOkHttp3Manager(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->buildPostRequest(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;)Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->execute(Lokhttp3/Request;Lnet/easyconn/carman/music/xmly/Callback;)V

    return-void
.end method
