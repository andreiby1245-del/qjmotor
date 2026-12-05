.class public final Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;
.super Ljava/lang/Object;
.source "NetSecurityInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;

.field private static final GATEWAY_PATH_PREFIX:Ljava/lang/String; = "/app-gateway/"

.field private static final HEADER_CIPHER_BODY:Ljava/lang/String; = "X-CIPHER-BODY"

.field private static final HEADER_CIPHER_SECRET:Ljava/lang/String; = "X-CIPHER-SECRET"

.field private static final HEADER_CLIENT_ID:Ljava/lang/String; = "X-Client-ID"

.field public static final HEADER_SIGN_FUN:Ljava/lang/String; = "X-Sign-Fun"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final buildSignHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;->buildSignHeaders(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final funNameOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;->funNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final funNameOf(Lokhttp3/HttpUrl;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;->funNameOf(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 78
    const-string v1, "X-Sign-Fun"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 80
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "/app-gateway/"

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 81
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez v2, :cond_1

    .line 84
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor$Companion;->funNameOf(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v2

    .line 86
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityUtils;->getAesKeyBytes()[B

    move-result-object v0

    .line 87
    const-string v3, "X-Client-ID"

    const-string v4, "app"

    invoke-virtual {v1, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 88
    const-string v3, "X-CIPHER-BODY"

    invoke-static {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityUtils;->getCipherBody(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 89
    const-string v2, "X-CIPHER-SECRET"

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityUtils;->getXCipherKey([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NetSecurityInterceptor \u52a0\u7b7e\u5931\u8d25\uff0c\u6309\u672a\u7b7e\u540d\u7ee7\u7eed\u53d1\u9001\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 94
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
