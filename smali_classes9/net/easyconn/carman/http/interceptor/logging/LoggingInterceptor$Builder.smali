.class public Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
.super Ljava/lang/Object;
.source "LoggingInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "LoggingI"


# instance fields
.field private builder:Lokhttp3/Headers$Builder;

.field private isDebug:Z

.field private level:Lnet/easyconn/carman/http/interceptor/logging/Level;

.field private logger:Lnet/easyconn/carman/http/interceptor/logging/Logger;

.field private requestTag:Ljava/lang/String;

.field private responseTag:Ljava/lang/String;

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 113
    iput v0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->type:I

    .line 116
    sget-object v0, Lnet/easyconn/carman/http/interceptor/logging/Level;->BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

    iput-object v0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->level:Lnet/easyconn/carman/http/interceptor/logging/Level;

    .line 121
    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->builder:Lokhttp3/Headers$Builder;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;)Z
    .locals 0

    .line 109
    iget-boolean p0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->isDebug:Z

    return p0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
    .locals 1

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->builder:Lokhttp3/Headers$Builder;

    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    return-object p0
.end method

.method public build()Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor;
    .locals 2

    .line 232
    new-instance v0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor;-><init>(Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$1;)V

    return-object v0
.end method

.method getHeaders()Lokhttp3/Headers;
    .locals 1

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->builder:Lokhttp3/Headers$Builder;

    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    return-object v0
.end method

.method getLevel()Lnet/easyconn/carman/http/interceptor/logging/Level;
    .locals 1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->level:Lnet/easyconn/carman/http/interceptor/logging/Level;

    return-object v0
.end method

.method getLogger()Lnet/easyconn/carman/http/interceptor/logging/Logger;
    .locals 1

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->logger:Lnet/easyconn/carman/http/interceptor/logging/Logger;

    return-object v0
.end method

.method getTag(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->requestTag:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->TAG:Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->requestTag:Ljava/lang/String;

    return-object p1

    .line 140
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->responseTag:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->TAG:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->responseTag:Ljava/lang/String;

    return-object p1
.end method

.method getType()I
    .locals 1

    .line 125
    iget v0, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->type:I

    return v0
.end method

.method public log(I)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
    .locals 0

    .line 217
    iput p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->type:I

    return-object p0
.end method

.method public loggable(Z)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
    .locals 0

    const/4 p1, 0x1

    .line 207
    iput-boolean p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->isDebug:Z

    return-object p0
.end method

.method public logger(Lnet/easyconn/carman/http/interceptor/logging/Logger;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
    .locals 0

    .line 227
    iput-object p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->logger:Lnet/easyconn/carman/http/interceptor/logging/Logger;

    return-object p0
.end method

.method public request(Ljava/lang/String;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
    .locals 0

    .line 187
    iput-object p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->requestTag:Ljava/lang/String;

    return-object p0
.end method

.method public response(Ljava/lang/String;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
    .locals 0

    .line 198
    iput-object p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->responseTag:Ljava/lang/String;

    return-object p0
.end method

.method public setLevel(Lnet/easyconn/carman/http/interceptor/logging/Level;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
    .locals 0

    .line 165
    iput-object p1, p0, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->level:Lnet/easyconn/carman/http/interceptor/logging/Level;

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;
    .locals 0

    .line 176
    sput-object p1, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->TAG:Ljava/lang/String;

    return-object p0
.end method
