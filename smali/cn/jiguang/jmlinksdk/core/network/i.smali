.class Lcn/jiguang/jmlinksdk/core/network/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcn/jiguang/jmlinksdk/core/network/a;

.field private static b:Lcn/jiguang/jmlinksdk/core/network/a;


# instance fields
.field private c:Ljava/net/HttpURLConnection;

.field private d:Ljava/net/URL;

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/i$1;

    invoke-direct {v0}, Lcn/jiguang/jmlinksdk/core/network/i$1;-><init>()V

    sput-object v0, Lcn/jiguang/jmlinksdk/core/network/i;->a:Lcn/jiguang/jmlinksdk/core/network/a;

    .line 43
    sput-object v0, Lcn/jiguang/jmlinksdk/core/network/i;->b:Lcn/jiguang/jmlinksdk/core/network/a;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/jiguang/jmlinksdk/core/network/RestException;
        }
    .end annotation

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->c:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->f:Z

    .line 76
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->d:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 78
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/RestException;

    invoke-direct {v0, p1}, Lcn/jiguang/jmlinksdk/core/network/RestException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/network/i;
    .locals 1

    .line 435
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private a(Ljava/util/Map;)Lcn/jiguang/jmlinksdk/core/network/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/jiguang/jmlinksdk/core/network/i;"
        }
    .end annotation

    .line 446
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 447
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 448
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private a([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 467
    :cond_0
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 469
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 470
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 471
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write([B)V

    .line 472
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method

.method private b(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/network/i;
    .locals 1

    .line 332
    const-string v0, "Accept"

    invoke-direct {p0, v0, p1}, Lcn/jiguang/jmlinksdk/core/network/i;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/network/i;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 483
    invoke-static {p2}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Content-Type"

    if-eqz v0, :cond_0

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; charset="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcn/jiguang/jmlinksdk/core/network/i;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/network/i;

    return-void

    .line 488
    :cond_0
    invoke-direct {p0, v1, p1}, Lcn/jiguang/jmlinksdk/core/network/i;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/network/i;

    return-void
.end method

.method private d()Ljava/net/HttpURLConnection;
    .locals 2

    .line 216
    :try_start_0
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/i;->b:Lcn/jiguang/jmlinksdk/core/network/a;

    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/i;->d:Ljava/net/URL;

    invoke-interface {v0, v1}, Lcn/jiguang/jmlinksdk/core/network/a;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 221
    :cond_0
    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x2710

    .line 222
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 223
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 226
    new-instance v1, Lcn/jiguang/jmlinksdk/core/network/RestException;

    invoke-direct {v1, v0}, Lcn/jiguang/jmlinksdk/core/network/RestException;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method private e()Ljava/net/HttpURLConnection;
    .locals 1

    .line 236
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->c:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    .line 237
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->d()Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->c:Ljava/net/HttpURLConnection;

    .line 240
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->c:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->f:Z

    .line 242
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->d:Ljava/net/URL;

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/core/network/e;->a(Ljava/net/URL;)Lcn/jiguang/jmlinksdk/core/network/e;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->c:Ljava/net/HttpURLConnection;

    .line 244
    :cond_1
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->c:Ljava/net/HttpURLConnection;

    return-object v0
.end method

.method private f()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 284
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 288
    :cond_0
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0x190

    if-ge v0, v2, :cond_1

    .line 289
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0

    .line 291
    :cond_1
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_2

    .line 293
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    return-object v1

    .line 299
    :cond_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    .line 302
    new-array v3, v2, [B

    :goto_1
    const/4 v4, 0x0

    .line 304
    invoke-virtual {v0, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    .line 305
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    .line 307
    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 308
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 309
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 311
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method a(I)Lcn/jiguang/jmlinksdk/core/network/i;
    .locals 1

    .line 204
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    return-object p0
.end method

.method a()V
    .locals 1

    .line 169
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/network/i;->e:Ljava/lang/String;

    return-void
.end method

.method a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 175
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/i;->a(Ljava/util/Map;)Lcn/jiguang/jmlinksdk/core/network/i;

    move-result-object v0

    .line 179
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/core/network/i;->a(I)Lcn/jiguang/jmlinksdk/core/network/i;

    move-result-object v0

    .line 180
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->o()I

    move-result p1

    invoke-virtual {v0, p1}, Lcn/jiguang/jmlinksdk/core/network/i;->b(I)Lcn/jiguang/jmlinksdk/core/network/i;

    .line 181
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->f()[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method b(I)Lcn/jiguang/jmlinksdk/core/network/i;
    .locals 1

    .line 209
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    return-object p0
.end method

.method public b()Z
    .locals 1

    .line 200
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/i;->f:Z

    return v0
.end method

.method b(Lcn/jiguang/jmlinksdk/core/network/request/Request;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 185
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->e()Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/i;->a(Ljava/util/Map;)Lcn/jiguang/jmlinksdk/core/network/i;

    move-result-object v0

    .line 189
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->p()I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/jiguang/jmlinksdk/core/network/i;->a(I)Lcn/jiguang/jmlinksdk/core/network/i;

    move-result-object v0

    .line 190
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Lcn/jiguang/jmlinksdk/core/network/i;->b(I)Lcn/jiguang/jmlinksdk/core/network/i;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/i;->c()Lcn/jiguang/jmlinksdk/core/network/i;

    move-result-object v0

    .line 192
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->l()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcn/jiguang/jmlinksdk/core/network/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->k()[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 194
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->k()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/i;->a([B)V

    .line 196
    :cond_1
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/i;->f()[B

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method c()Lcn/jiguang/jmlinksdk/core/network/i;
    .locals 1

    .line 341
    const-string v0, "application/json"

    invoke-direct {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/i;->b(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/network/i;

    move-result-object v0

    return-object v0
.end method
