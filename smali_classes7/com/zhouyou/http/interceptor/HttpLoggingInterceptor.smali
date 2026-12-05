.class public Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;
.super Ljava/lang/Object;
.source "HttpLoggingInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;
    }
.end annotation


# static fields
.field private static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field private isLogEnable:Z

.field private volatile level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

.field private logger:Ljava/util/logging/Logger;

.field private tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    sget-object v0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->NONE:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    iput-object v0, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->isLogEnable:Z

    .line 70
    iput-object p1, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->tag:Ljava/lang/String;

    .line 71
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    sget-object v0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->NONE:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    iput-object v0, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    .line 75
    iput-object p1, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->tag:Ljava/lang/String;

    .line 76
    iput-boolean p2, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->isLogEnable:Z

    .line 77
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method private bodyToString(Lokhttp3/Request;)V
    .locals 3

    const-string v0, "\tbody:"

    .line 211
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 212
    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 213
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v2

    invoke-virtual {v2, v1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 214
    sget-object v2, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 215
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 217
    invoke-virtual {p1, v2}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 219
    :goto_0
    invoke-virtual {v1, p1}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->replacer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static isPlaintext(Lokhttp3/MediaType;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 194
    :cond_0
    invoke-virtual {p0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v1

    const-string v3, "text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 197
    :cond_1
    invoke-virtual {p0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 199
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 200
    const-string v1, "x-www-form-urlencoded"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "json"

    .line 201
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "xml"

    .line 202
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "html"

    .line 203
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method private logForRequest(Lokhttp3/Request;Lokhttp3/Connection;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 118
    const-string v0, "--> END "

    .line 0
    const-string v1, "--> "

    .line 118
    const-string v2, "-------------------------------request-------------------------------"

    invoke-virtual {p0, v2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    .line 119
    iget-object v2, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    sget-object v3, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->BODY:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    .line 120
    :goto_0
    iget-object v3, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    sget-object v6, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->BODY:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    if-eq v3, v6, :cond_2

    iget-object v3, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    sget-object v6, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->HEADERS:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    .line 121
    :goto_2
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    if-eqz p2, :cond_4

    .line 123
    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    move-result-object p2

    goto :goto_4

    :cond_4
    sget-object p2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 126
    :goto_4
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v7, 0x20

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v8

    invoke-virtual {v8}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 127
    invoke-virtual {p0, p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    .line 130
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result v1

    :goto_5
    if-ge v5, v1, :cond_5

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\t"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2, v5}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ": "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2, v5}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    .line 137
    invoke-virtual {v6}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-static {p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->isPlaintext(Lokhttp3/MediaType;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 138
    invoke-direct {p0, p1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->bodyToString(Lokhttp3/Request;)V

    goto :goto_6

    .line 140
    :cond_6
    const-string p2, "\tbody: maybe [file part] , too large too print , ignored!"

    invoke-virtual {p0, p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    :cond_7
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_8

    :catch_0
    move-exception p2

    .line 145
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->e(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    .line 148
    throw p2
.end method

.method private logForResponse(Lokhttp3/Response;J)Lokhttp3/Response;
    .locals 10

    .line 152
    const-string v0, " "

    const-string v1, "<-- END HTTP"

    .line 0
    const-string v2, "<-- "

    .line 152
    const-string v3, "-------------------------------response-------------------------------"

    invoke-virtual {p0, v3}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    .line 156
    iget-object v5, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    sget-object v6, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->BODY:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    .line 157
    :goto_0
    iget-object v6, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    sget-object v9, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->BODY:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    if-eq v6, v9, :cond_2

    iget-object v6, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    sget-object v9, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->HEADERS:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    if-ne v6, v9, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    .line 160
    :cond_2
    :goto_1
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v6, 0x20

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " ("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "ms\uff09"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    .line 162
    invoke-virtual {p0, v0}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result p3

    :goto_2
    if-ge v8, p3, :cond_3

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\t"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2, v8}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ": "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2, v8}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {p0, v0}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    .line 168
    invoke-static {v3}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 169
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-static {p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->isPlaintext(Lokhttp3/MediaType;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 170
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\tbody:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p3

    invoke-static {p3, p2}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    move-result-object p2

    .line 173
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    invoke-virtual {p0, v1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    return-object p1

    .line 175
    :cond_4
    :try_start_1
    const-string p2, "\tbody: maybe [file part] , too large too print , ignored!"

    invoke-virtual {p0, p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    .line 178
    :cond_5
    invoke-virtual {p0, v0}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    :cond_6
    invoke-virtual {p0, v1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p2

    .line 181
    :try_start_2
    invoke-virtual {p0, p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    invoke-virtual {p0, v1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    return-object p1

    :goto_3
    invoke-virtual {p0, v1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    .line 184
    throw p1
.end method

.method private replacer(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 229
    :try_start_0
    const-string v0, "%(?![0-9a-fA-F]{2})"

    const-string v1, "%25"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 230
    const-string v0, "\\+"

    const-string v1, "%2B"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 231
    const-string v0, "utf-8"

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object p1
.end method


# virtual methods
.method public e(Ljava/lang/Throwable;)V
    .locals 1

    .line 239
    iget-boolean v0, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->isLogEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public getLevel()Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    sget-object v2, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->NONE:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    if-ne v1, v2, :cond_0

    .line 94
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    .line 98
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->logForRequest(Lokhttp3/Request;Lokhttp3/Connection;)V

    .line 101
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 104
    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 114
    invoke-direct {p0, p1, v0, v1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->logForResponse(Lokhttp3/Response;J)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<-- HTTP FAILED: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->log(Ljava/lang/String;)V

    .line 107
    throw p1
.end method

.method public log(Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-static {p1}, Lcom/zhouyou/http/utils/HttpLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method public setLevel(Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;)Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;
    .locals 1

    if-eqz p1, :cond_0

    .line 82
    iput-object p1, p0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->level:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    return-object p0

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "level == null. Use Level.NONE instead."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
