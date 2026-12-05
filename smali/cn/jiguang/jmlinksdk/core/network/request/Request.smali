.class public abstract Lcn/jiguang/jmlinksdk/core/network/request/Request;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;,
        Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;,
        Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcn/jiguang/jmlinksdk/core/network/request/Request;",
        ">;"
    }
.end annotation


# static fields
.field private static q:Ljava/security/interfaces/RSAPublicKey;


# instance fields
.field protected a:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

.field protected b:I

.field protected c:Z

.field private d:Lcn/jiguang/jmlinksdk/core/network/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/jiguang/jmlinksdk/core/network/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:I

.field private l:Z

.field private m:Lcn/jiguang/jmlinksdk/core/network/g;

.field private n:I

.field private o:I

.field private p:Z

.field private r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 89
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/c;->a()Ljava/security/interfaces/RSAPublicKey;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->q:Ljava/security/interfaces/RSAPublicKey;

    return-void
.end method

.method public constructor <init>(Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;Z)V
    .locals 2

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object v0, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->NORMAL:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->b:I

    .line 43
    iput-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->c:Z

    .line 51
    const-string v1, ""

    iput-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e:Ljava/lang/String;

    .line 57
    sget-object v1, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->GET:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    iput-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->g:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    .line 61
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h:Ljava/util/Map;

    .line 69
    iput-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->j:Z

    const/4 v1, 0x2

    .line 73
    iput v1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->k:I

    .line 77
    iput-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->l:Z

    .line 82
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/g;

    invoke-direct {v0}, Lcn/jiguang/jmlinksdk/core/network/g;-><init>()V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->m:Lcn/jiguang/jmlinksdk/core/network/g;

    const/16 v0, 0x2710

    .line 86
    iput v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n:I

    .line 87
    iput v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->o:I

    .line 98
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->g:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    .line 99
    iput-object p2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e:Ljava/lang/String;

    .line 100
    iput-object p3, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->d:Lcn/jiguang/jmlinksdk/core/network/h;

    .line 101
    iput-boolean p4, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->p:Z

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 2

    .line 125
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e:Ljava/lang/String;

    .line 127
    const-string v1, "@#&=*+-_.,:!?()/~\'%"

    invoke-static {v0, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->f:Ljava/lang/String;

    .line 129
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->f:Ljava/lang/String;

    return-object v0
.end method

.method private a(Ljava/lang/String;)[B
    .locals 2

    .line 198
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 201
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 203
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Encoding not supported: UTF-8"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private b([B)Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;
    .locals 5

    .line 299
    const-string v0, "Request"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 304
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 305
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " parseByte . raw response = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v0, v3, v1}, Lcn/jiguang/jmlinksdk/a/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v2, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;

    invoke-static {p1, v2}, Lcn/jiguang/jmlinksdk/b/d;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 307
    :try_start_1
    iget v2, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->code:I

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->p:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 309
    iget-object v2, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;

    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->r:Ljava/lang/String;

    invoke-static {v2, v3}, Lcn/jiguang/jmlinksdk/b/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;->content:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    move-object p1, v1

    .line 314
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :catch_3
    move-exception v2

    move-object p1, v1

    .line 312
    :goto_1
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 316
    :cond_1
    :goto_2
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "string request = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " body = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n response = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3, v1}, Lcn/jiguang/jmlinksdk/a/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->b:I

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 321
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->m:Lcn/jiguang/jmlinksdk/core/network/g;

    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->d:Lcn/jiguang/jmlinksdk/core/network/h;

    invoke-virtual {v0, p0, v1, p1}, Lcn/jiguang/jmlinksdk/core/network/g;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 274
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "Basic "

    const-string v1, "bodyParams = "

    if-eqz p1, :cond_1

    .line 167
    iget-boolean v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->p:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    const/4 v3, 0x0

    .line 169
    :try_start_0
    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/c;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->r:Ljava/lang/String;

    .line 170
    sget-object v4, Lcn/jiguang/jmlinksdk/core/network/request/Request;->q:Ljava/security/interfaces/RSAPublicKey;

    invoke-static {v2, v4}, Lcn/jiguang/jmlinksdk/b/c;->a(Ljava/lang/String;Ljava/security/interfaces/RSAPublicKey;)Ljava/lang/String;

    move-result-object v2

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v6, 0x20

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v4

    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->r:Ljava/lang/String;

    invoke-static {v4, v5}, Lcn/jiguang/jmlinksdk/b/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 175
    :try_start_1
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v5

    const-string v6, "Request"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, v6, p1, v3}, Lcn/jiguang/jmlinksdk/a/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v1

    invoke-interface {v1}, Lcn/jiguang/jmlinksdk/a/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 177
    const-string v1, "Authorization"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    const-string p1, "Content-Length"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v3, v4

    goto :goto_0

    :catch_1
    move-exception p1

    .line 180
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move-object v4, v3

    goto :goto_1

    .line 183
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    .line 185
    :goto_1
    iput-object v4, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 248
    iput-boolean p1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->l:Z

    return-void
.end method

.method public a([B)V
    .locals 2

    .line 283
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->b([B)Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->b(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 285
    new-instance p1, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkException;

    const-string v0, "parse response failed ."

    invoke-direct {p1, v0}, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Ljava/lang/Exception;)V

    return-void

    .line 287
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->m:Lcn/jiguang/jmlinksdk/core/network/g;

    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->d:Lcn/jiguang/jmlinksdk/core/network/h;

    invoke-virtual {v0, p0, v1, p1}, Lcn/jiguang/jmlinksdk/core/network/g;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;Lcn/jiguang/jmlinksdk/core/network/h;Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract b(Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/jiguang/jmlinksdk/core/network/request/Request$ResponseEntity;",
            ")TT;"
        }
    .end annotation
.end method

.method public b(I)V
    .locals 0

    .line 240
    iput p1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->k:I

    return-void
.end method

.method public c(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 259
    iput p1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n:I

    return-void

    .line 257
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "connect timeoutMillis < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public compareTo(Lcn/jiguang/jmlinksdk/core/network/request/Request;)I
    .locals 3

    .line 326
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->g()Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    move-result-object v0

    .line 327
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->g()Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h()I

    move-result v0

    .line 330
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    .line 331
    :cond_0
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->ordinal()I

    move-result p1

    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->ordinal()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 28
    check-cast p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;

    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->compareTo(Lcn/jiguang/jmlinksdk/core/network/request/Request;)I

    move-result p1

    return p1
.end method

.method public d(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 270
    iput p1, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->o:I

    return-void

    .line 268
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "timeoutMillis < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 121
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 353
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 355
    :cond_2
    check-cast p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;

    .line 356
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h:Ljava/util/Map;

    if-nez v2, :cond_3

    .line 357
    iget-object v2, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h:Ljava/util/Map;

    if-eqz v2, :cond_4

    return v1

    .line 359
    :cond_3
    iget-object v3, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 361
    :cond_4
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->g:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    iget-object v3, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->g:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    if-eq v2, v3, :cond_5

    return v1

    .line 363
    :cond_5
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i:Ljava/lang/String;

    if-nez v2, :cond_6

    .line 364
    iget-object v2, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i:Ljava/lang/String;

    if-eqz v2, :cond_7

    return v1

    .line 366
    :cond_6
    iget-object v3, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 368
    :cond_7
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    iget-object v3, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    if-eq v2, v3, :cond_8

    return v1

    .line 370
    :cond_8
    iget-boolean v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->j:Z

    iget-boolean v3, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->j:Z

    if-eq v2, v3, :cond_9

    return v1

    .line 372
    :cond_9
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e:Ljava/lang/String;

    if-nez v2, :cond_a

    .line 373
    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e:Ljava/lang/String;

    if-eqz p1, :cond_b

    return v1

    .line 375
    :cond_a
    iget-object p1, p1, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v1

    :cond_b
    return v0
.end method

.method public f()Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;
    .locals 1

    .line 133
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->g:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    return-object v0
.end method

.method public g()Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;
    .locals 1

    .line 141
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 149
    iget v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->b:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 338
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 339
    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->g:Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 340
    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 341
    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a:Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcn/jiguang/jmlinksdk/core/network/request/Request$Priority;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 342
    iget-boolean v3, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->j:Z

    if-eqz v3, :cond_4

    const/16 v3, 0x4cf

    goto :goto_4

    :cond_4
    const/16 v3, 0x4d5

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    .line 343
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->h:Ljava/util/Map;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i:Ljava/lang/String;

    return-object v0
.end method

.method public k()[B
    .locals 1

    .line 191
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 211
    const-string v0, "application/json"

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 232
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->c:Z

    return v0
.end method

.method public n()I
    .locals 1

    .line 236
    iget v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->k:I

    return v0
.end method

.method public o()I
    .locals 1

    .line 252
    iget v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n:I

    return v0
.end method

.method public p()I
    .locals 1

    .line 263
    iget v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->o:I

    return v0
.end method

.method public q()V
    .locals 0

    .line 389
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->r()V

    return-void
.end method

.method protected r()V
    .locals 1

    const/4 v0, 0x0

    .line 396
    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/request/Request;->d:Lcn/jiguang/jmlinksdk/core/network/h;

    return-void
.end method
