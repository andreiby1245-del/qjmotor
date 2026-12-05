.class public final Lnet/easyconn/carman/http/EcHttpSDK;
.super Ljava/lang/Object;
.source "EcHttpSDK.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020\u0004J\u001a\u0010+\u001a\u00020,2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020,0.R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R(\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\n@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR(\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R*\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0017j\u0008\u0012\u0004\u0012\u00020\u0018`\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0006\"\u0004\u0008%\u0010\u0008\u00a8\u0006/"
    }
    d2 = {
        "Lnet/easyconn/carman/http/EcHttpSDK;",
        "",
        "()V",
        "baseUrl",
        "",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "setBaseUrl",
        "(Ljava/lang/String;)V",
        "value",
        "Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;",
        "carbitInterceptor",
        "getCarbitInterceptor",
        "()Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;",
        "setCarbitInterceptor",
        "(Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;)V",
        "Lnet/easyconn/carman/http/interceptor/GroupInterceptor;",
        "groupInterceptor",
        "getGroupInterceptor",
        "()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;",
        "setGroupInterceptor",
        "(Lnet/easyconn/carman/http/interceptor/GroupInterceptor;)V",
        "interceptors",
        "Ljava/util/ArrayList;",
        "Lokhttp3/Interceptor;",
        "Lkotlin/collections/ArrayList;",
        "getInterceptors",
        "()Ljava/util/ArrayList;",
        "setInterceptors",
        "(Ljava/util/ArrayList;)V",
        "isCarbitEnvironment",
        "",
        "()Z",
        "setCarbitEnvironment",
        "(Z)V",
        "token",
        "getToken",
        "setToken",
        "buildRequestBody",
        "Lokhttp3/RequestBody;",
        "contentType",
        "Lokhttp3/MediaType;",
        "content",
        "initCarbitEnvironment",
        "",
        "function",
        "Lkotlin/Function1;",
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
.field public static final INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

.field private static baseUrl:Ljava/lang/String;

.field private static carbitInterceptor:Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;

.field private static groupInterceptor:Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

.field private static interceptors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private static isCarbitEnvironment:Z

.field private static token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-direct {v0}, Lnet/easyconn/carman/http/EcHttpSDK;-><init>()V

    sput-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    .line 16
    const-string v0, ""

    sput-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->baseUrl:Ljava/lang/String;

    .line 17
    sput-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->token:Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->interceptors:Ljava/util/ArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildRequestBody(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0, p2, p1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCarbitInterceptor()Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;
    .locals 1

    .line 22
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->carbitInterceptor:Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;

    return-object v0
.end method

.method public final getGroupInterceptor()Lnet/easyconn/carman/http/interceptor/GroupInterceptor;
    .locals 1

    .line 34
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->groupInterceptor:Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    return-object v0
.end method

.method public final getInterceptors()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 20
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->interceptors:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 17
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final initCarbitEnvironment(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string v0, "http://gradle.carbit.lo"

    const-class v1, Lnet/easyconn/carman/http/DebugService;

    .line 53
    invoke-static {v0, v1}, Lnet/easyconn/carman/http/ApiService;->create(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/http/DebugService;

    .line 56
    invoke-interface {v0}, Lnet/easyconn/carman/http/DebugService;->verifyConfig()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/http/EcHttpSDK$initCarbitEnvironment$1;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/http/EcHttpSDK$initCarbitEnvironment$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final isCarbitEnvironment()Z
    .locals 1

    .line 18
    sget-boolean v0, Lnet/easyconn/carman/http/EcHttpSDK;->isCarbitEnvironment:Z

    return v0
.end method

.method public final setBaseUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object p1, Lnet/easyconn/carman/http/EcHttpSDK;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCarbitEnvironment(Z)V
    .locals 0

    .line 18
    sput-boolean p1, Lnet/easyconn/carman/http/EcHttpSDK;->isCarbitEnvironment:Z

    return-void
.end method

.method public final setCarbitInterceptor(Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 25
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->interceptors:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->carbitInterceptor:Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;

    if-eqz v0, :cond_1

    .line 28
    sget-object v1, Lnet/easyconn/carman/http/EcHttpSDK;->interceptors:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    :cond_1
    :goto_0
    sput-object p1, Lnet/easyconn/carman/http/EcHttpSDK;->carbitInterceptor:Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;

    return-void
.end method

.method public final setGroupInterceptor(Lnet/easyconn/carman/http/interceptor/GroupInterceptor;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 37
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->interceptors:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->groupInterceptor:Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    if-eqz v0, :cond_1

    .line 40
    sget-object v1, Lnet/easyconn/carman/http/EcHttpSDK;->interceptors:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    :cond_1
    :goto_0
    sput-object p1, Lnet/easyconn/carman/http/EcHttpSDK;->groupInterceptor:Lnet/easyconn/carman/http/interceptor/GroupInterceptor;

    return-void
.end method

.method public final setInterceptors(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lokhttp3/Interceptor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sput-object p1, Lnet/easyconn/carman/http/EcHttpSDK;->interceptors:Ljava/util/ArrayList;

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sput-object p1, Lnet/easyconn/carman/http/EcHttpSDK;->token:Ljava/lang/String;

    return-void
.end method
