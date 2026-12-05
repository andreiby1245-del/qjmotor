.class public final Lnet/easyconn/carman/http/interceptor/GroupInterceptor;
.super Lnet/easyconn/carman/http/interceptor/BaseInterceptor;
.source "GroupInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/http/interceptor/GroupInterceptor$Companion;,
        Lnet/easyconn/carman/http/interceptor/GroupInterceptor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInterceptor.kt\nnet/easyconn/carman/http/interceptor/GroupInterceptor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lnet/easyconn/carman/http/interceptor/GroupInterceptor;",
        "Lnet/easyconn/carman/http/interceptor/BaseInterceptor;",
        "()V",
        "baseUrl",
        "",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "setBaseUrl",
        "(Ljava/lang/String;)V",
        "project",
        "getProject",
        "setProject",
        "token",
        "getToken",
        "setToken",
        "userId",
        "getUserId",
        "setUserId",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "Companion",
        "module_echttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/http/interceptor/GroupInterceptor$Companion;

.field public static final TAG:Ljava/lang/String; = "GroupInterceptor"


# instance fields
.field private baseUrl:Ljava/lang/String;

.field private project:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->Companion:Lnet/easyconn/carman/http/interceptor/GroupInterceptor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/http/interceptor/BaseInterceptor;-><init>()V

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->baseUrl:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->token:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->project:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->userId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProject()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->project:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->baseUrl:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 29
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->parseParams(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v2}, Lnet/easyconn/carman/http/interceptor/logging/Printer;->printClearTextRequestBody(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->getEncodeType()Lnet/easyconn/carman/http/EncodeType;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/http/interceptor/GroupInterceptor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lnet/easyconn/carman/http/EncodeType;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    .line 34
    const-string v5, "text/plain; charset=utf-8"

    if-ne v3, v4, :cond_1

    .line 36
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->getAesKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/CarbitSignature;->aesEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "aesEncrypt(aesKey, it)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v2

    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 40
    invoke-static {v2}, Lnet/easyconn/carman/utils/EcBase64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "encode(it)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v2

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 48
    :goto_1
    const-string v2, "X-BIZ"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getInstance().resources.configuration.locale.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string v3, "X-LANGUAGE"

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 53
    const-string v2, "X-CLIENT"

    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->getJsonClient()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->getJsonDevice()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "X-DEVICE"

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 56
    :goto_2
    const-string v2, "X-TOKEN"

    iget-object v3, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->token:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 57
    const-string v2, "X-USERID"

    iget-object v3, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 58
    const-string v2, "X-PROJECT"

    iget-object v3, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->project:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 61
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->token:Ljava/lang/String;

    const-string v3, "abc123"

    invoke-virtual {p0, v0, v2, v3}, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->getSign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    const-string v2, "X-SIGN"

    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 64
    :cond_3
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public final setBaseUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public final setProject(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->project:Ljava/lang/String;

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->token:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/http/interceptor/GroupInterceptor;->userId:Ljava/lang/String;

    return-void
.end method
