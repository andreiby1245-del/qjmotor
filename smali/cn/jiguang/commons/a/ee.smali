.class public final Lcn/jiguang/commons/a/ee;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:[B

.field private g:Z

.field private h:Ljava/lang/Object;

.field private i:Ljavax/net/ssl/X509TrustManager;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private j:Ljavax/net/ssl/HostnameVerifier;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/commons/a/ee;->g:Z

    iput-object p1, p0, Lcn/jiguang/commons/a/ee;->a:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcn/jiguang/commons/a/ee;->c:I

    iput p1, p0, Lcn/jiguang/commons/a/ee;->d:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcn/jiguang/commons/a/ee;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    const/16 p1, 0x3a98

    iput p1, p0, Lcn/jiguang/commons/a/ee;->c:I

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ee;->h:Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcn/jiguang/commons/a/ee;->f:[B

    return-void

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/ee;->f:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/jiguang/commons/a/ee;->g:Z

    return-void
.end method

.method public final a([B)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ee;->f:[B

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/ee;->c:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    const/16 p1, 0x3a98

    iput p1, p0, Lcn/jiguang/commons/a/ee;->d:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ee;->b:Ljava/lang/String;

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/ee;->d:I

    return v0
.end method

.method public final d()Ljavax/net/ssl/X509TrustManager;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->i:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public final e()Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->j:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final f()[B
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->f:[B

    return-object v0
.end method

.method public final g()Ljava/util/Map;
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

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcn/jiguang/commons/a/ee;->g:Z

    return v0
.end method

.method final j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/ee;->h:Ljava/lang/Object;

    return-object v0
.end method
