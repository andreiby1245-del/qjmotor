.class public Lcom/zx/a/I8b7/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zx/a/I8b7/a4$b;,
        Lcom/zx/a/I8b7/a4$a;,
        Lcom/zx/a/I8b7/a4$c;
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-direct {p0}, Lcom/zx/a/I8b7/a4;->f()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zx/a/I8b7/a4;->a:[Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lcom/zx/a/I8b7/a4;->d()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zx/a/I8b7/a4;->b:[Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Lcom/zx/a/I8b7/a4;->c()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zx/a/I8b7/a4;->c:[Ljava/lang/String;

    return-void
.end method

.method private native a(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;I)Lcom/zx/a/I8b7/a4$b;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static synthetic a(Lcom/zx/a/I8b7/a4;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/zx/a/I8b7/a4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zx/a/I8b7/a4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private native a(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method private native a()Lorg/json/JSONObject;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public static synthetic a(Lcom/zx/a/I8b7/a4;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zx/a/I8b7/a4;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private native b(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;I)Lcom/zx/a/I8b7/a4$b;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static synthetic b(Lcom/zx/a/I8b7/a4;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zx/a/I8b7/a4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private native b(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method private native b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method private final native b()[Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method private native c(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;I)V
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private final native c()[Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method private native d(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;I)Lcom/zx/a/I8b7/a4$b;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private final native d()[Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method private native e()Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method private final native f()[Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 38
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string p1, "code"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 42
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string p1, "code"

    const/16 v1, 0x271a

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    const-string p1, "isp"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "code"

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    const/4 p6, 0x1

    const-string v2, "data"

    if-eq p3, p6, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    invoke-virtual {p1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string p3, "type"

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 8
    invoke-virtual {p3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    const-string p3, "callerId"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 14
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 16
    const-string v3, "|"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v4, Lcom/zx/a/I8b7/x3;->g:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v4, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v4}, Lcom/zx/a/I8b7/x3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-direct {p0}, Lcom/zx/a/I8b7/a4;->b()[Ljava/lang/String;

    move-result-object p4

    aget-object p4, p4, v1

    invoke-static {p1, p4}, Lcom/zx/a/I8b7/w;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-virtual {p3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_2
    :try_start_0
    invoke-static {p1, p4, p5, p6}, Lcom/zx/a/I8b7/e2;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1, v1}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 33
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 34
    const-string p4, "msg"

    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 p1, 0x271b

    .line 35
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-interface {p2, p1}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V

    return-void
.end method

.method public e(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/zx/a/I8b7/j4;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 2
    sget-object v1, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    const-string v3, "android.permission.CHANGE_NETWORK_STATE"

    invoke-static {v1, v3, v2}, Lcom/zx/a/I8b7/j4;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 5
    sget-object v0, Lcom/zx/a/I8b7/x3;->a:Landroid/content/Context;

    .line 6
    const-string v1, "getUAID:forceSendRequestByMobileData with cb"

    invoke-static {v1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 7
    :try_start_0
    const-string v3, "phone"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getDataEnabled"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 10
    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_4

    .line 11
    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    .line 12
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/WifiManager;

    .line 14
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v4

    .line 16
    :goto_1
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    move v3, v1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_2
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    move v1, v2

    :goto_3
    if-eqz v1, :cond_3

    .line 19
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/net/ConnectivityManager;

    .line 20
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 21
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 23
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 24
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 25
    new-instance v3, Lcom/zx/a/I8b7/a4$a;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v8, p3

    .line 26
    invoke-direct/range {v3 .. v8}, Lcom/zx/a/I8b7/a4$a;-><init>(Lcom/zx/a/I8b7/a4;Lorg/json/JSONObject;Landroid/net/ConnectivityManager;Lcom/zx/module/base/Callback;I)V

    .line 27
    invoke-virtual {v6, v0, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_4

    :cond_3
    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v8, p3

    .line 36
    const-string p1, "zx \u7f51\u7edc\u5207\u6362: \u76f4\u63a5\u53ef\u4ee5\u4f7f\u7528\u79fb\u52a8\u7f51\u7edc\u8bbf\u95ee"

    invoke-static {p1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, v5, v7, v8}, Lcom/zx/a/I8b7/a4;->c(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;I)V

    goto :goto_4

    :cond_4
    move-object v4, p0

    move-object v7, p2

    .line 41
    const-string p1, "zx \u7f51\u7edc\u5207\u6362: \u79fb\u52a8\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u63d0\u793a\u8bf7\u6253\u5f00\u79fb\u52a8\u7f51\u7edc"

    invoke-static {p1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, p1, v1}, Lcom/zx/a/I8b7/a4;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    move-object p2, v7

    check-cast p2, Lcom/zx/a/I8b7/m$a;

    invoke-virtual {p2, p1}, Lcom/zx/a/I8b7/m$a;->callback(Ljava/lang/String;)V

    :goto_4
    return-void

    :cond_5
    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v8, p3

    .line 43
    const-string p1, "\u5f00\u59cb\u6267\u884cgetUAID333"

    invoke-static {p1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 44
    invoke-direct {p0, v5, v7, v8}, Lcom/zx/a/I8b7/a4;->c(Lorg/json/JSONObject;Lcom/zx/module/base/Callback;I)V

    return-void
.end method
