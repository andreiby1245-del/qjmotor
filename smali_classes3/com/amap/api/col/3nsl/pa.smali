.class public final Lcom/amap/api/col/3nsl/pa;
.super Ljava/lang/Object;
.source "HttpUrlUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/pa$a;,
        Lcom/amap/api/col/3nsl/pa$c;,
        Lcom/amap/api/col/3nsl/pa$f;,
        Lcom/amap/api/col/3nsl/pa$d;,
        Lcom/amap/api/col/3nsl/pa$e;,
        Lcom/amap/api/col/3nsl/pa$b;
    }
.end annotation


# static fields
.field private static k:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljavax/net/ssl/SSLContext;",
            ">;"
        }
    .end annotation
.end field

.field private static t:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/amap/api/col/3nsl/pb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Ljavax/net/ssl/SSLContext;

.field private c:Ljava/net/Proxy;

.field private volatile d:Z

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Lcom/amap/api/col/3nsl/ow$a;

.field private i:Lcom/amap/api/col/3nsl/pa$d;

.field private j:Ljava/lang/String;

.field private l:Z

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private u:Lcom/amap/api/col/3nsl/pa$f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/pa;->d:Z

    const-wide/16 v1, -0x1

    .line 75
    iput-wide v1, p0, Lcom/amap/api/col/3nsl/pa;->e:J

    const-wide/16 v1, 0x0

    .line 77
    iput-wide v1, p0, Lcom/amap/api/col/3nsl/pa;->f:J

    .line 85
    const-string v1, ""

    iput-object v1, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    .line 90
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/pa;->o:Z

    .line 91
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/pa;->p:Z

    .line 92
    iput-object v1, p0, Lcom/amap/api/col/3nsl/pa;->q:Ljava/lang/String;

    .line 93
    iput-object v1, p0, Lcom/amap/api/col/3nsl/pa;->r:Ljava/lang/String;

    .line 882
    iput-object v1, p0, Lcom/amap/api/col/3nsl/pa;->s:Ljava/lang/String;

    .line 1681
    new-instance v0, Lcom/amap/api/col/3nsl/pa$f;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/pa$f;-><init>(Lcom/amap/api/col/3nsl/pa;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 199
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->e()V

    .line 3097
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    .line 3098
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3099
    const-string v2, "-"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 3101
    const-string v1, "ht"

    const-string v2, "ic"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/Exception;)I
    .locals 1

    .line 1765
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_0

    const/16 p0, 0x1005

    return p0

    .line 1767
    :cond_0
    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    if-eqz v0, :cond_1

    const/16 p0, 0x1006

    return p0

    .line 1769
    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v0, :cond_2

    const/16 p0, 0x1007

    return p0

    .line 1771
    :cond_2
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_3

    const/16 p0, 0x1008

    return p0

    .line 1774
    :cond_3
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    const/16 p0, 0x17d5

    return p0

    .line 1776
    :cond_4
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_5

    const/16 p0, 0x17d6

    return p0

    .line 1778
    :cond_5
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v0, :cond_6

    const/16 p0, 0x835

    return p0

    .line 1780
    :cond_6
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_7

    const/16 p0, 0x836

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private a(Lcom/amap/api/col/3nsl/pd;ZZ)Lcom/amap/api/col/3nsl/pa$b;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1023
    const-string v0, "TLS"

    iget-object v3, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/pd;->getDegradeType()Lcom/amap/api/col/3nsl/pd$b;

    move-result-object v4

    .line 8886
    iget-object v5, v3, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iget-object v6, v3, Lcom/amap/api/col/3nsl/pa$f;->h:Lcom/amap/api/col/3nsl/pa;

    .line 9061
    iget-object v6, v6, Lcom/amap/api/col/3nsl/pa;->g:Ljava/lang/String;

    .line 8886
    iput-object v6, v5, Lcom/amap/api/col/3nsl/pa$c;->a:Ljava/lang/String;

    .line 8887
    iget-object v5, v3, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iput-object v4, v5, Lcom/amap/api/col/3nsl/pa$c;->b:Lcom/amap/api/col/3nsl/pd$b;

    .line 8888
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/amap/api/col/3nsl/pa$f;->a:J

    .line 1026
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/pd;->getRequestHead()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    .line 1029
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1033
    :cond_0
    iget-object v4, v1, Lcom/amap/api/col/3nsl/pa;->i:Lcom/amap/api/col/3nsl/pa$d;

    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3nsl/pa$d;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/pa$e;

    move-result-object v4

    .line 1036
    sget v5, Lcom/amap/api/col/3nsl/ow;->a:I

    iget-object v6, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 9900
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 9901
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    .line 9903
    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v11, :cond_3

    const/4 v12, 0x2

    if-eq v5, v12, :cond_1

    move-object v5, v9

    :goto_0
    move v12, v11

    goto :goto_2

    .line 9909
    :cond_1
    sget-object v5, Lcom/amap/api/col/3nsl/ow;->c:Ljava/util/HashMap;

    if-eqz v5, :cond_2

    .line 9910
    sget-object v5, Lcom/amap/api/col/3nsl/ow;->c:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v5, v9

    :goto_1
    move v12, v10

    goto :goto_2

    .line 9905
    :cond_3
    sget-object v5, Lcom/amap/api/col/3nsl/ow;->b:Ljava/lang/String;

    goto :goto_0

    .line 9918
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 9921
    invoke-virtual {v2, v10}, Lcom/amap/api/col/3nsl/pd;->setHostToIP(Z)V

    .line 9923
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    .line 9924
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v12, :cond_4

    if-eqz v3, :cond_4

    .line 9928
    const-string/jumbo v7, "targetHost"

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9929
    iput-object v8, v1, Lcom/amap/api/col/3nsl/pa;->s:Ljava/lang/String;

    :cond_4
    if-eqz v12, :cond_5

    .line 9933
    iget-boolean v7, v1, Lcom/amap/api/col/3nsl/pa;->a:Z

    if-eqz v7, :cond_5

    .line 9934
    invoke-virtual {v4, v5}, Lcom/amap/api/col/3nsl/pa$e;->a(Ljava/lang/String;)V

    .line 1036
    :cond_5
    iput-object v6, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 1037
    new-instance v5, Ljava/net/URL;

    iget-object v6, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1038
    iget-object v6, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v6, v2, v5}, Lcom/amap/api/col/3nsl/pa$f;->a(Lcom/amap/api/col/3nsl/pd;Ljava/net/URL;)V

    .line 1042
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/amap/api/col/3nsl/pa;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/pd;->isHostToIP()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/pd;->getDegradeType()Lcom/amap/api/col/3nsl/pd$b;

    move-result-object v5

    iget-object v6, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 10881
    iget-object v6, v6, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iget-object v6, v6, Lcom/amap/api/col/3nsl/pa$c;->e:Ljava/lang/String;

    .line 11721
    invoke-direct {v1, v6}, Lcom/amap/api/col/3nsl/pa;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 11724
    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/pd$b;->b()Z

    move-result v7

    if-eqz v7, :cond_6

    sget-boolean v7, Lcom/amap/api/col/3nsl/ln;->g:Z

    if-eqz v7, :cond_6

    goto :goto_3

    .line 11726
    :cond_6
    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/pd$b;->c()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v6}, Lcom/amap/api/col/3nsl/ln;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 1044
    :goto_3
    :try_start_0
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 11893
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 1046
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 12881
    iget-object v5, v5, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iget-object v5, v5, Lcom/amap/api/col/3nsl/pa$c;->e:Ljava/lang/String;

    .line 1046
    invoke-static {v5}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1047
    const-string v6, "]"

    const-string v7, "["

    if-eqz v5, :cond_c

    :try_start_1
    array-length v8, v5

    if-lez v8, :cond_c

    aget-object v8, v5, v10

    if-eqz v8, :cond_c

    .line 1048
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->c()Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v11

    goto :goto_4

    :cond_7
    move v8, v10

    .line 1049
    :goto_4
    const-string v12, "---canUseIpv6---"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v8, :cond_9

    move v8, v10

    .line 1051
    :goto_5
    array-length v12, v5

    if-ge v8, v12, :cond_b

    .line 1052
    aget-object v12, v5, v8

    instance-of v12, v12, Ljava/net/Inet6Address;

    if-eqz v12, :cond_8

    .line 1054
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v8, v5, v8

    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    move v8, v10

    .line 1059
    :goto_6
    array-length v12, v5

    if-ge v8, v12, :cond_b

    .line 1060
    aget-object v12, v5, v8

    instance-of v13, v12, Ljava/net/Inet4Address;

    if-eqz v13, :cond_a

    .line 1061
    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    move-object v8, v9

    .line 1068
    :goto_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 1069
    aget-object v5, v5, v10

    .line 1070
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    .line 1072
    instance-of v5, v5, Ljava/net/Inet6Address;

    if-eqz v5, :cond_d

    .line 1073
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_c
    move-object v8, v9

    .line 1077
    :cond_d
    :goto_8
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 12899
    const-string v12, "---onDNSEnd---ip="

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12900
    iget-object v12, v5, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Lcom/amap/api/col/3nsl/pa$c;->c:Ljava/lang/String;

    .line 12901
    iget-object v6, v5, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v14, v5, Lcom/amap/api/col/3nsl/pa$f;->b:J

    sub-long/2addr v12, v14

    iput-wide v12, v6, Lcom/amap/api/col/3nsl/pa$c;->g:J

    .line 1078
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 1079
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 13697
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 13698
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    .line 13700
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    .line 13702
    iput-object v6, v1, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    .line 13704
    const-string v7, "host"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13705
    iget-boolean v7, v1, Lcom/amap/api/col/3nsl/pa;->a:Z

    if-eqz v7, :cond_e

    .line 13706
    invoke-virtual {v4, v6}, Lcom/amap/api/col/3nsl/pa$e;->b(Ljava/lang/String;)V

    .line 13708
    :cond_e
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1079
    iput-object v5, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1087
    :catchall_0
    :cond_f
    iget-boolean v5, v1, Lcom/amap/api/col/3nsl/pa;->a:Z

    if-eqz v5, :cond_10

    .line 1088
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    invoke-static {v5}, Lcom/amap/api/col/3nsl/ls;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 1091
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u662f\u5426\u964d\u7ea7="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/pd;->getDegradeType()Lcom/amap/api/col/3nsl/pd$b;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1092
    new-instance v5, Ljava/net/URL;

    iget-object v6, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1094
    iget-object v6, v1, Lcom/amap/api/col/3nsl/pa;->h:Lcom/amap/api/col/3nsl/ow$a;

    const/4 v7, 0x0

    if-eqz v6, :cond_11

    .line 1095
    invoke-interface {v6}, Lcom/amap/api/col/3nsl/ow$a;->a()Ljava/net/URLConnection;

    move-result-object v6

    goto :goto_9

    :cond_11
    move-object v6, v7

    :goto_9
    if-nez v6, :cond_13

    .line 1098
    iget-object v6, v1, Lcom/amap/api/col/3nsl/pa;->c:Ljava/net/Proxy;

    if-eqz v6, :cond_12

    .line 1099
    invoke-virtual {v5, v6}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v6

    goto :goto_a

    .line 1101
    :cond_12
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    .line 1105
    :cond_13
    :goto_a
    iget-boolean v5, v1, Lcom/amap/api/col/3nsl/pa;->a:Z

    if-eqz v5, :cond_1a

    .line 13955
    :try_start_2
    sget-object v5, Lcom/amap/api/col/3nsl/pa;->k:Ljava/lang/ref/SoftReference;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_15

    .line 13956
    :cond_14
    new-instance v5, Ljava/lang/ref/SoftReference;

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/amap/api/col/3nsl/pa;->k:Ljava/lang/ref/SoftReference;

    .line 13958
    :cond_15
    sget-object v5, Lcom/amap/api/col/3nsl/pa;->k:Ljava/lang/ref/SoftReference;

    if-eqz v5, :cond_16

    .line 13959
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljavax/net/ssl/SSLContext;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catchall_1
    :cond_16
    move-object v5, v7

    :goto_b
    if-nez v5, :cond_17

    .line 13966
    :try_start_3
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v5

    .line 13969
    :cond_17
    invoke-virtual {v5, v7, v7, v7}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 13970
    iput-object v5, v1, Lcom/amap/api/col/3nsl/pa;->b:Ljavax/net/ssl/SSLContext;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    .line 13972
    const-string v5, "ht"

    const-string v7, "ne"

    invoke-static {v0, v5, v7}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    :goto_c
    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;

    .line 1108
    sget-boolean v0, Lcom/amap/api/col/3nsl/ln$f;->a:Z

    if-eqz v0, :cond_19

    .line 1109
    invoke-direct {v1}, Lcom/amap/api/col/3nsl/pa;->c()Lcom/amap/api/col/3nsl/pb;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 1111
    move-object v5, v6

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v6, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 1112
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pb;->a()V

    goto :goto_d

    .line 1114
    :cond_18
    move-object v0, v6

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->b:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_d

    .line 1117
    :cond_19
    move-object v0, v6

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->b:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 1119
    :goto_d
    move-object v0, v6

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v6, v4}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_e

    .line 1121
    :cond_1a
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 1125
    :goto_e
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    if-eqz v0, :cond_1b

    .line 1126
    const-string v0, "Connection"

    const-string v4, "close"

    invoke-virtual {v6, v0, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    :cond_1b
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/pd;->getReal_max_timeout()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 14920
    iget-object v0, v0, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iget-wide v7, v0, Lcom/amap/api/col/3nsl/pa$c;->g:J

    const-wide/16 v12, 0x3e8

    .line 1128
    div-long/2addr v7, v12

    sub-long/2addr v4, v7

    long-to-int v0, v4

    move/from16 v2, p3

    .line 1129
    invoke-direct {v1, v3, v6, v2}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/util/Map;Ljava/net/HttpURLConnection;Z)V

    .line 1130
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1131
    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    if-eqz p2, :cond_1c

    .line 1133
    const-string v0, "POST"

    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1134
    invoke-virtual {v6, v10}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 1135
    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 1136
    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    goto :goto_f

    .line 1138
    :cond_1c
    const-string v0, "GET"

    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1139
    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 1142
    :goto_f
    new-instance v0, Lcom/amap/api/col/3nsl/pa$b;

    invoke-direct {v0, v6}, Lcom/amap/api/col/3nsl/pa$b;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method private a(Lcom/amap/api/col/3nsl/pa$b;Z)Lcom/amap/api/col/3nsl/pe;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1231
    const-string v2, "par"

    const-string v3, "ht"

    .line 1235
    const-string v4, ""

    const/4 v5, 0x0

    .line 1239
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/oz;->a()V

    move-object/from16 v0, p1

    .line 1241
    iget-object v0, v0, Lcom/amap/api/col/3nsl/pa$b;->a:Ljava/net/HttpURLConnection;

    .line 1246
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    .line 1248
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_8

    .line 1252
    const-string v11, "gsid"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_0

    .line 1253
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_0

    .line 1254
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object v4, v11

    .line 1256
    :cond_0
    iget-object v11, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v6}, Lcom/amap/api/col/3nsl/pa;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    .line 14955
    iget-object v11, v11, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iput-object v12, v11, Lcom/amap/api/col/3nsl/pa$c;->k:Ljava/lang/String;
    :try_end_0
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 1259
    :try_start_1
    iget-object v11, v1, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    .line 1261
    iget-boolean v11, v1, Lcom/amap/api/col/3nsl/pa;->o:Z

    if-eqz v11, :cond_2

    .line 1262
    const-string v11, "sc"

    invoke-interface {v6, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 1264
    invoke-direct {v1, v6, v10}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/util/Map;Z)Z

    move-result v11

    move v12, v9

    goto :goto_0

    .line 1267
    :cond_1
    iget-object v11, v1, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {v11}, Lcom/amap/api/col/3nsl/ln;->e(Ljava/lang/String;)V

    move v11, v10

    move v12, v11

    goto :goto_0

    .line 1271
    :cond_2
    invoke-direct {v1, v6, v9}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/util/Map;Z)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v12, v8

    :goto_0
    if-eqz v11, :cond_7

    .line 1274
    :try_start_2
    iget-object v13, v1, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    const-string v14, "loc"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 1276
    iget-object v13, v1, Lcom/amap/api/col/3nsl/pa;->s:Ljava/lang/String;

    .line 1277
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 1278
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v13

    invoke-virtual {v13}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v13

    .line 1280
    :cond_3
    iget-object v14, v1, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    if-ne v12, v8, :cond_4

    move v12, v9

    goto :goto_1

    :cond_4
    move v12, v10

    :goto_1
    iget-object v15, v1, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    invoke-static {v14, v12, v13, v13, v15}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1282
    :cond_5
    iget-object v13, v1, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    if-ne v12, v8, :cond_6

    move v12, v9

    goto :goto_2

    :cond_6
    move v12, v10

    :goto_2
    invoke-static {v13, v12}, Lcom/amap/api/col/3nsl/ln;->b(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    if-ne v12, v9, :cond_9

    .line 1287
    iget-object v12, v1, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {v10, v12}, Lcom/amap/api/col/3nsl/oz;->a(ZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_0
    :cond_8
    move v11, v10

    :catchall_1
    :cond_9
    :goto_3
    const/16 v12, 0xc8

    if-ne v7, v12, :cond_d

    .line 1310
    :try_start_3
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 1311
    :try_start_4
    iget-object v12, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 15945
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput-wide v13, v12, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 1312
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_4
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 1313
    :try_start_5
    new-instance v13, Ljava/io/PushbackInputStream;

    invoke-direct {v13, v12, v8}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_5
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 1315
    :try_start_6
    new-array v8, v8, [B

    .line 1316
    invoke-virtual {v13, v8}, Ljava/io/PushbackInputStream;->read([B)I

    .line 1317
    invoke-virtual {v13, v8}, Ljava/io/PushbackInputStream;->unread([B)V

    .line 1329
    aget-byte v14, v8, v10

    const/16 v15, 0x1f

    if-ne v14, v15, :cond_a

    aget-byte v8, v8, v9

    const/16 v9, -0x75

    if-ne v8, v9, :cond_a

    if-nez p2, :cond_a

    .line 1330
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v8, v13}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v5, v8

    goto :goto_4

    :cond_a
    move-object v5, v13

    :goto_4
    const/16 v8, 0x400

    .line 1337
    new-array v8, v8, [B

    .line 1338
    :goto_5
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v14, -0x1

    if-eq v9, v14, :cond_b

    .line 1339
    invoke-virtual {v7, v8, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_5

    .line 1341
    :cond_b
    iget-object v8, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v8}, Lcom/amap/api/col/3nsl/pa$f;->c()V

    .line 1346
    invoke-static {}, Lcom/amap/api/col/3nsl/nl;->c()V

    .line 1347
    new-instance v8, Lcom/amap/api/col/3nsl/pe;

    invoke-direct {v8}, Lcom/amap/api/col/3nsl/pe;-><init>()V

    .line 1348
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    iput-object v9, v8, Lcom/amap/api/col/3nsl/pe;->a:[B

    .line 1349
    iput-object v6, v8, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    .line 1350
    iget-object v6, v1, Lcom/amap/api/col/3nsl/pa;->g:Ljava/lang/String;

    iput-object v6, v8, Lcom/amap/api/col/3nsl/pe;->c:Ljava/lang/String;

    .line 1351
    iput-object v4, v8, Lcom/amap/api/col/3nsl/pe;->d:Ljava/lang/String;

    .line 1352
    iput-boolean v11, v8, Lcom/amap/api/col/3nsl/pe;->e:Z

    .line 1353
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/net/URL;Lcom/amap/api/col/3nsl/pe;)V

    .line 1356
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    iget-object v6, v8, Lcom/amap/api/col/3nsl/pe;->a:[B

    array-length v6, v6

    int-to-long v9, v6

    invoke-virtual {v0, v9, v10}, Lcom/amap/api/col/3nsl/pa$f;->a(J)V
    :try_end_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1375
    :try_start_7
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 1377
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v12, :cond_c

    .line 1384
    :try_start_8
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 1386
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1393
    :cond_c
    :goto_7
    :try_start_9
    invoke-virtual {v13}, Ljava/io/PushbackInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    .line 1395
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1402
    :goto_8
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    .line 1404
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object v8

    :catchall_6
    move-exception v0

    move-object v4, v0

    move-object v6, v5

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v6, v5

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v4, v5

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v4, v5

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v4, v0

    move-object v6, v5

    move-object v13, v6

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v6, v5

    move-object v13, v6

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v4, v5

    move-object v13, v4

    goto :goto_c

    :catch_5
    move-exception v0

    move-object v4, v5

    move-object v13, v4

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object v4, v0

    move-object v6, v5

    move-object v12, v6

    move-object v13, v12

    :goto_a
    move-object v5, v7

    goto/16 :goto_12

    :catch_6
    move-exception v0

    move-object v6, v5

    move-object v12, v6

    move-object v13, v12

    :goto_b
    move-object v5, v7

    goto/16 :goto_e

    :catch_7
    move-exception v0

    move-object v4, v5

    move-object v12, v4

    move-object v13, v12

    :goto_c
    move-object v5, v7

    goto/16 :goto_f

    :catch_8
    move-exception v0

    move-object v4, v5

    move-object v12, v4

    move-object v13, v12

    :goto_d
    move-object v5, v7

    goto/16 :goto_10

    .line 1296
    :cond_d
    :try_start_b
    new-instance v8, Lcom/amap/api/col/3nsl/ll;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u7f51\u7edc\u5f02\u5e38\u539f\u56e0\uff1a"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1297
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " \u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801\uff1a"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v1, Lcom/amap/api/col/3nsl/pa;->g:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/amap/api/col/3nsl/pa;->g:Ljava/lang/String;

    invoke-direct {v8, v9, v4, v10}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/amap/api/col/3nsl/ll;->a(Ljava/lang/String;)V

    .line 1302
    invoke-virtual {v8, v6}, Lcom/amap/api/col/3nsl/ll;->a(Ljava/util/Map;)V

    .line 1303
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0, v7}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 1304
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 1305
    invoke-virtual {v8}, Lcom/amap/api/col/3nsl/ll;->h()I

    .line 1306
    throw v8
    :try_end_b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v0

    move-object v4, v0

    move-object v6, v5

    move-object v12, v6

    move-object v13, v12

    goto :goto_12

    :catch_9
    move-exception v0

    move-object v6, v5

    move-object v12, v6

    move-object v13, v12

    .line 1363
    :goto_e
    :try_start_c
    instance-of v7, v0, Ljava/io/InterruptedIOException;

    if-eqz v7, :cond_f

    .line 1364
    new-instance v7, Lcom/amap/api/col/3nsl/ll;

    const-string v8, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    iget-object v9, v1, Lcom/amap/api/col/3nsl/pa;->g:Ljava/lang/String;

    invoke-direct {v7, v8, v4, v9}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "thread interrupted"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1366
    invoke-virtual {v7}, Lcom/amap/api/col/3nsl/ll;->j()V

    .line 1368
    :cond_e
    throw v7

    .line 1370
    :cond_f
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_11

    :catch_a
    move-exception v0

    move-object v4, v5

    move-object v12, v4

    move-object v13, v12

    .line 1361
    :goto_f
    :try_start_d
    throw v0

    :catch_b
    move-exception v0

    move-object v4, v5

    move-object v12, v4

    move-object v13, v12

    .line 1359
    :goto_10
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    move-exception v0

    move-object v6, v4

    :goto_11
    move-object v4, v0

    :goto_12
    if-eqz v5, :cond_10

    .line 1375
    :try_start_e
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    goto :goto_13

    :catchall_c
    move-exception v0

    .line 1377
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_13
    if-eqz v12, :cond_11

    .line 1384
    :try_start_f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    goto :goto_14

    :catchall_d
    move-exception v0

    .line 1386
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_14
    if-eqz v13, :cond_12

    .line 1393
    :try_start_10
    invoke-virtual {v13}, Ljava/io/PushbackInputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception v0

    .line 1395
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_15
    if-eqz v6, :cond_13

    .line 1402
    :try_start_11
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    goto :goto_16

    :catchall_f
    move-exception v0

    .line 1404
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    :cond_13
    :goto_16
    throw v4
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/pa;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 149
    invoke-static {}, Lcom/amap/apis/utils/core/api/AMapUtilCoreApi;->getNetProxy()Lcom/amap/apis/utils/core/api/NetProxy;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    .line 155
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_4

    .line 163
    :cond_1
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    .line 164
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 165
    invoke-interface {v0, v3, v4}, Lcom/amap/apis/utils/core/api/NetProxy;->onHostProxy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_4

    .line 171
    :cond_2
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 173
    array-length v4, v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v4, v5, :cond_3

    const/4 v0, 0x1

    .line 175
    :try_start_1
    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v6

    .line 179
    :goto_1
    aget-object v3, v3, v6

    move v6, v0

    move-object v0, v3

    .line 184
    :cond_3
    :try_start_2
    new-instance v3, Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v6

    .line 185
    :goto_2
    invoke-virtual {v2}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v0, v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v3

    goto :goto_3

    :catch_2
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    if-nez v1, :cond_5

    :goto_4
    return-object p0

    .line 194
    :cond_5
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2221
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2223
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 2224
    sget-object v1, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2223
    :cond_0
    const-string v1, ""

    .line 2226
    :goto_0
    const-string v2, "platform=Android&sdkversion=%s&product=%s&manufacture=%s&abitype=%s"

    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 223
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 226
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/ow;->e:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 228
    sget-object v0, Lcom/amap/api/col/3nsl/ow;->e:Ljava/util/HashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 231
    :cond_1
    sget-object p1, Lcom/amap/api/col/3nsl/ow;->e:Ljava/util/HashMap;

    :cond_2
    :goto_0
    if-eqz p1, :cond_c

    .line 235
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_3

    goto/16 :goto_3

    .line 241
    :cond_3
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_7

    .line 243
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 244
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 245
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 246
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 247
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    .line 249
    const-string v4, ""

    .line 251
    :cond_5
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 253
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ".*[\\?\\&]"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "=.*"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 255
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object p1, v2

    .line 262
    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    .line 266
    :cond_8
    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 267
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 269
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ltz v1, :cond_9

    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 275
    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_a
    :goto_2
    if-eqz p1, :cond_b

    .line 279
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_c
    :goto_3
    return-object p0
.end method

.method private static a(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 2

    .line 1152
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1158
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 1164
    :cond_1
    const-string v1, "gsid"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    .line 1165
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    .line 1166
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_2
    return-object v0
.end method

.method static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 1654
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1655
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1656
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1657
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1659
    const-string v1, ""

    .line 1661
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 1662
    const-string v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    :cond_1
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1669
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/util/Map;Ljava/net/HttpURLConnection;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/net/HttpURLConnection;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1491
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1492
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1495
    :cond_0
    sget-object p1, Lcom/amap/api/col/3nsl/ow;->d:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    .line 1496
    sget-object p1, Lcom/amap/api/col/3nsl/ow;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1497
    sget-object v1, Lcom/amap/api/col/3nsl/ow;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1500
    :cond_1
    const-string p1, ""

    if-eqz p3, :cond_3

    :try_start_1
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    const-string v0, "/v3/iasdkauth"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 1504
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 1505
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/amap/api/col/3nsl/ln;->d(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    .line 1506
    iput-boolean p3, p0, Lcom/amap/api/col/3nsl/pa;->o:Z

    .line 1507
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/amap/api/col/3nsl/ln;->f(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ln$g;

    move-result-object p3

    .line 1508
    const-string v0, "lct"

    iget-wide v1, p3, Lcom/amap/api/col/3nsl/ln$g;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    const-string v0, "lct-info"

    iget-object p3, p3, Lcom/amap/api/col/3nsl/ln$g;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, p3}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 1512
    const-string v0, "aks"

    invoke-static {p3}, Lcom/amap/api/col/3nsl/ln;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/amap/api/col/3nsl/ln;->b(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 1515
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {p3}, Lcom/amap/api/col/3nsl/ln;->b(Ljava/lang/String;)Lcom/amap/api/col/3nsl/ly;

    move-result-object p3

    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/ly;->b()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p1

    .line 1517
    :goto_2
    const-string v0, "lct-args"

    iget-object v1, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {p3, v1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1522
    :cond_3
    const-string p3, "csid"

    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->g:Ljava/lang/String;

    invoke-virtual {p2, p3, v0}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 16881
    iget-object p3, p3, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iget-object p3, p3, Lcom/amap/api/col/3nsl/pa$c;->e:Ljava/lang/String;

    .line 1523
    invoke-direct {p0, p3}, Lcom/amap/api/col/3nsl/pa;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 1524
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 16910
    iget-object v0, p3, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/pa$c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 16913
    :cond_4
    iget-object p1, p3, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/pa$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const-string v0, "YXBtX25ldHdvcmtf"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/of;->a([B[B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/lr;->b([B)Ljava/lang/String;

    move-result-object p1

    .line 16914
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u62a5\u672c\u6b21\u8bf7\u6c42serverIp:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p3, Lcom/amap/api/col/3nsl/pa$f;->c:Lcom/amap/api/col/3nsl/pa$c;

    iget-object p3, p3, Lcom/amap/api/col/3nsl/pa$c;->c:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string/jumbo v0, "\u52a0\u5bc6\u540e\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 1526
    const-string p3, "sip"

    invoke-virtual {p2, p3, p1}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1529
    :cond_5
    sget-boolean p1, Lcom/amap/api/col/3nsl/ln;->j:Z

    if-eqz p1, :cond_6

    .line 1530
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->g()Lcom/amap/api/col/3nsl/pa$c;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1532
    const-string p3, "nls"

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pa$c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1533
    iget-object p3, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 17052
    iput-object p1, p3, Lcom/amap/api/col/3nsl/pa$f;->e:Lcom/amap/api/col/3nsl/pa$c;

    .line 1536
    :cond_6
    invoke-static {}, Lcom/amap/api/col/3nsl/ln;->f()Lcom/amap/api/col/3nsl/pa$a;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 1538
    const-string p3, "nlf"

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pa$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1539
    iget-object p2, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 18047
    iput-object p1, p2, Lcom/amap/api/col/3nsl/pa$f;->d:Lcom/amap/api/col/3nsl/pa$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    .line 1543
    const-string p2, "ht"

    const-string p3, "adh"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/pa;Ljava/lang/String;)Z
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/pa;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/util/Map;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)Z"
        }
    .end annotation

    .line 1441
    const-string v0, "#"

    const-string v1, "lct"

    const/4 v2, 0x0

    .line 1444
    :try_start_0
    const-string v3, "sc"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    .line 1445
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 1446
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1447
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 1448
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    .line 1452
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1453
    array-length v3, v0

    if-le v3, v5, :cond_3

    .line 1454
    const-string v3, "1"

    aget-object v0, v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    if-eqz p2, :cond_2

    .line 1467
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1468
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 1469
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 1470
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/util/List;)J

    move-result-wide p1

    .line 1471
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/amap/api/col/3nsl/ln;->a(Ljava/lang/String;J)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return v2

    :cond_2
    return v5

    :catchall_0
    :cond_3
    return v2
.end method

.method private static b(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1418
    const-string v0, "#"

    .line 1420
    :try_start_0
    const-string v1, "sc"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 1421
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 1422
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 1423
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1424
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object p0

    .line 1427
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1428
    array-length v0, p0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    .line 1429
    aget-object p0, p0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1437
    :catchall_0
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static b()V
    .locals 0

    return-void
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/pa;)Z
    .locals 0

    .line 61
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/pa;->p:Z

    return p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 2

    .line 1740
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/pa;->l:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    const-string v1, "rest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    const-string v1, "apilocate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1741
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private c()Lcom/amap/api/col/3nsl/pb;
    .locals 5

    const/4 v0, 0x0

    .line 983
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/pa;->t:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 984
    :cond_0
    new-instance v1, Ljava/lang/ref/SoftReference;

    new-instance v2, Lcom/amap/api/col/3nsl/pb;

    sget-object v3, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/pa;->b:Ljavax/net/ssl/SSLContext;

    invoke-direct {v2, v3, v4}, Lcom/amap/api/col/3nsl/pb;-><init>(Landroid/content/Context;Ljavax/net/ssl/SSLContext;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/amap/api/col/3nsl/pa;->t:Ljava/lang/ref/SoftReference;

    .line 986
    :cond_1
    sget-object v1, Lcom/amap/api/col/3nsl/pa;->k:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_2

    .line 987
    sget-object v1, Lcom/amap/api/col/3nsl/pa;->t:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/pb;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    .line 991
    new-instance v1, Lcom/amap/api/col/3nsl/pb;

    sget-object v2, Lcom/amap/api/col/3nsl/ln;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/pa;->b:Ljavax/net/ssl/SSLContext;

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3nsl/pb;-><init>(Landroid/content/Context;Ljavax/net/ssl/SSLContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v1

    :catchall_0
    move-exception v1

    .line 995
    const-string v2, "ht"

    const-string v3, "gsf"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    .line 1745
    const-string v0, "rest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "apilocate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private d(Lcom/amap/api/col/3nsl/pd;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 107
    new-instance v0, Lcom/amap/api/col/3nsl/pa$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/pa$d;-><init>(B)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->i:Lcom/amap/api/col/3nsl/pa$d;

    .line 110
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->isIPV6Request()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/pa;->p:Z

    .line 111
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->getProxy()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->c:Ljava/net/Proxy;

    .line 112
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->getUrlConnectionImpl()Lcom/amap/api/col/3nsl/ow$a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->h:Lcom/amap/api/col/3nsl/ow$a;

    .line 113
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->isBinary()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/pa;->l:Z

    .line 114
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->parseSdkNameFromRequest()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    .line 115
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->isHttps()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ls;->b(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/pa;->a:Z

    .line 116
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->getDegradeType()Lcom/amap/api/col/3nsl/pd$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pd$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 118
    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 120
    iget-object v1, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/oz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 2752
    const-string v1, "restrictionURLTest: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2753
    invoke-static {}, Lcom/amap/api/col/3nsl/pg;->a()Lcom/amap/api/col/3nsl/pg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/pg;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 122
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->getIPDNSName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    .line 123
    const-string v0, "loc"

    iget-object v1, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->e()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->f()Ljava/lang/String;

    move-result-object p1

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 129
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pa;->r:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 136
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 138
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->n:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/pa;->q:Ljava/lang/String;

    goto :goto_1

    .line 140
    :cond_2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/pa;->q:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    :goto_1
    return-void

    .line 2754
    :cond_4
    const-string p1, "restriction hit: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2755
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v0, "\u9650\u5236\u8bbf\u95ee\u7684\u63a5\u53e3"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method final a(Lcom/amap/api/col/3nsl/pd;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3nsl/pd;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 476
    const-string/jumbo v0, "\u672a\u77e5\u7684\u9519\u8bef"

    const-string v1, "mgr"

    const-string v2, "hth"

    const-string v3, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/16 v7, 0x9

    const/4 v8, 0x0

    .line 480
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/pa;->d(Lcom/amap/api/col/3nsl/pd;)V

    .line 481
    iget-object v9, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->getParams()Ljava/util/Map;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    const/4 v9, 0x0

    .line 484
    invoke-direct {p0, p1, v9, v9}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pd;ZZ)Lcom/amap/api/col/3nsl/pa$b;

    move-result-object p1

    .line 485
    iget-object p1, p1, Lcom/amap/api/col/3nsl/pa$b;->a:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 486
    :try_start_1
    iget-object v10, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 4925
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 487
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 488
    iget-object v10, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v10}, Lcom/amap/api/col/3nsl/pa$f;->a()V

    .line 489
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    const/16 v11, 0x190

    if-ge v10, v11, :cond_2

    .line 500
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_0
    const/16 v11, 0x32

    if-ge v9, v11, :cond_0

    .line 504
    invoke-virtual {p1, v9}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 510
    invoke-virtual {p1, v11}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 511
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 513
    :cond_0
    iget-object v9, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v9, v8}, Lcom/amap/api/col/3nsl/pa$f;->a(Lcom/amap/api/col/3nsl/pe;)V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    .line 573
    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 575
    invoke-static {p1, v2, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    return-object v10

    .line 492
    :cond_2
    :try_start_3
    iget-object v8, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v8, v10}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 493
    iget-object v8, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 494
    new-instance v8, Lcom/amap/api/col/3nsl/ll;

    const-string v9, "http\u8bfb\u53d6header\u5931\u8d25"

    invoke-direct {v8, v9}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    .line 495
    invoke-virtual {v8, v10}, Lcom/amap/api/col/3nsl/ll;->a(I)V

    .line 496
    throw v8
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    move-object v8, p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v8, p1

    goto :goto_3

    :catch_1
    move-object v8, p1

    goto :goto_4

    :catch_2
    move-object v8, p1

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v8, p1

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v8, p1

    goto :goto_7

    :catch_5
    move-object v8, p1

    goto/16 :goto_8

    :catch_6
    move-object v8, p1

    goto/16 :goto_9

    :catch_7
    move-exception v0

    move-object v8, p1

    goto/16 :goto_a

    :catch_8
    move-exception v0

    move-object v8, p1

    goto/16 :goto_b

    :catch_9
    move-exception v0

    move-object v8, p1

    goto/16 :goto_c

    :catchall_2
    move-exception v3

    .line 558
    :goto_2
    :try_start_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v7}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 559
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 560
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_a
    move-exception v0

    .line 555
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->g()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 556
    throw v0

    .line 552
    :catch_b
    :goto_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 553
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    .line 548
    :catch_c
    :goto_5
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v3, 0x1bbd

    invoke-virtual {p1, v3}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 549
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 550
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_d
    move-exception v0

    .line 544
    :goto_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 545
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 546
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "socket \u8fde\u63a5\u8d85\u65f6 - SocketTimeoutException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_e
    move-exception v0

    .line 540
    :goto_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 541
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 542
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    .line 537
    :catch_f
    :goto_8
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v7}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 538
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v0, "\u672a\u77e5\u4e3b\u673a - UnKnowHostException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    .line 534
    :catch_10
    :goto_9
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 535
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v0, "url\u5f02\u5e38 - MalformedURLException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_11
    move-exception v0

    .line 529
    :goto_a
    invoke-virtual {v0}, Lorg/apache/http/conn/ConnectTimeoutException;->printStackTrace()V

    .line 530
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 531
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 532
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_12
    move-exception v0

    .line 523
    :goto_b
    invoke-virtual {v0}, Ljavax/net/ssl/SSLException;->printStackTrace()V

    .line 524
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 525
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 526
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_13
    move-exception v0

    .line 519
    :goto_c
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 520
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 521
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p1

    if-eqz v8, :cond_3

    .line 573
    :try_start_5
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    .line 575
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    :cond_3
    :goto_d
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    .line 581
    throw p1
.end method

.method final a()V
    .locals 1

    const/4 v0, 0x1

    .line 204
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/pa;->d:Z

    return-void
.end method

.method final a(J)V
    .locals 0

    .line 208
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/pa;->f:J

    return-void
.end method

.method final a(Lcom/amap/api/col/3nsl/pd;Lcom/amap/api/col/3nsl/oy$a;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 292
    const-string v3, "mdr"

    const-string v4, "ht"

    if-nez v2, :cond_0

    return-void

    .line 303
    :cond_0
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/amap/api/col/3nsl/pa;->d(Lcom/amap/api/col/3nsl/pd;)V

    .line 305
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/pd;->getParams()Ljava/util/Map;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 309
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/col/3nsl/pd;->getEntityBytes()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_50
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_4e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_4c
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4a
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_48
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_46
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_44
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_42
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_40
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_3e
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    .line 310
    :try_start_1
    array-length v11, v0
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v11, :cond_1

    move v12, v9

    goto :goto_b

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v13, 0x0

    goto/16 :goto_17

    :catch_0
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_1
    const/4 v13, 0x0

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_2
    const/4 v13, 0x0

    goto/16 :goto_1d

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_20

    :catch_3
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_23

    :catch_4
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_26

    :catch_5
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_29

    :catch_6
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_7
    const/4 v13, 0x0

    goto/16 :goto_2c

    :catch_7
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_8
    const/4 v13, 0x0

    goto/16 :goto_2f

    :catch_8
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_9
    const/4 v13, 0x0

    goto/16 :goto_32

    :catch_9
    move-exception v0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_a
    const/4 v13, 0x0

    goto/16 :goto_35

    :cond_1
    move v12, v10

    :goto_b
    move-object/from16 v11, p1

    .line 313
    :try_start_2
    invoke-direct {v1, v11, v12, v10}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pd;ZZ)Lcom/amap/api/col/3nsl/pa$b;

    move-result-object v11

    .line 314
    iget-object v11, v11, Lcom/amap/api/col/3nsl/pa$b;->a:Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_50
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_4e
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_4c
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_4a
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_48
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_46
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_44
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_42
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_40
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_2 .. :try_end_2} :catch_3e
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 316
    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "bytes="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v14, v1, Lcom/amap/api/col/3nsl/pa;->f:J

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "-"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 317
    const-string v14, "RANGE"

    invoke-virtual {v11, v14, v13}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    iget-object v13, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 3925
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v13, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 319
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->connect()V

    .line 320
    iget-object v13, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v13}, Lcom/amap/api/col/3nsl/pa$f;->a()V
    :try_end_3
    .catch Ljava/net/ConnectException; {:try_start_3 .. :try_end_3} :catch_3c
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_3b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_3a
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_39
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_38
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_37
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_36
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_35
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_34
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_3 .. :try_end_3} :catch_33
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    if-eqz v12, :cond_2

    .line 323
    :try_start_4
    iget-object v12, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 3935
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput-wide v13, v12, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 324
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    .line 325
    new-instance v13, Ljava/io/DataOutputStream;

    invoke-direct {v13, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1d
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_1c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_1b
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1a
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_19
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Ljava/io/InterruptedIOException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_4 .. :try_end_4} :catch_14
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 326
    :try_start_5
    invoke-virtual {v13, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 327
    invoke-virtual {v13}, Ljava/io/DataOutputStream;->close()V

    .line 328
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    .line 329
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->b()V
    :try_end_5
    .catch Ljava/net/ConnectException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_17

    :catch_a
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_1a

    :catch_b
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_1d

    :catch_c
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_20

    :catch_d
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_23

    :catch_e
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_26

    :catch_f
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_29

    :catch_10
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_2c

    :catch_11
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_2f

    :catch_12
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_32

    :catch_13
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_35

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_0

    :catch_14
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_1

    :catch_15
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_2

    :catch_16
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_3

    :catch_17
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_4

    :catch_18
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_5

    :catch_19
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_6

    :catch_1a
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_7

    :catch_1b
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_8

    :catch_1c
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_9

    :catch_1d
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_2
    const/4 v13, 0x0

    .line 332
    :goto_c
    :try_start_6
    invoke-static {v11}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v0

    .line 333
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12
    :try_end_6
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_32
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_31
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_2f
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_2e
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_2c
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_2b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2a
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_6 .. :try_end_6} :catch_29
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const/16 v14, 0xc8

    if-eq v12, v14, :cond_3

    move v14, v9

    goto :goto_d

    :cond_3
    move v14, v10

    :goto_d
    const/16 v15, 0xce

    if-eq v12, v15, :cond_4

    goto :goto_e

    :cond_4
    move v9, v10

    :goto_e
    and-int/2addr v9, v14

    if-eqz v9, :cond_7

    .line 335
    :try_start_7
    iget-object v9, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v9, v12}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 336
    iget-object v9, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v10, 0xa

    invoke-virtual {v9, v10}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 337
    new-instance v9, Lcom/amap/api/col/3nsl/ll;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "\u7f51\u7edc\u5f02\u5e38\u539f\u56e0\uff1a"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v14, " \u7f51\u7edc\u5f02\u5e38\u72b6\u6001\u7801\uff1a"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lcom/amap/api/col/3nsl/pa;->g:Ljava/lang/String;

    invoke-direct {v9, v10, v0, v12}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-interface {v2, v9}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/net/ConnectException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljavax/net/ssl/SSLException; {:try_start_7 .. :try_end_7} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/io/InterruptedIOException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v11, :cond_5

    .line 440
    :try_start_8
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_f
    if-eqz v13, :cond_6

    .line 450
    :goto_10
    :try_start_9
    invoke-virtual {v13}, Ljava/io/DataOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    .line 452
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    :cond_6
    :goto_11
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    return-void

    .line 344
    :cond_7
    :try_start_a
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 3945
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v0, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 345
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_a
    .catch Ljava/net/ConnectException; {:try_start_a .. :try_end_a} :catch_32
    .catch Ljavax/net/ssl/SSLException; {:try_start_a .. :try_end_a} :catch_31
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_a .. :try_end_a} :catch_30
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_2f
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_2e
    .catch Ljava/net/SocketException; {:try_start_a .. :try_end_a} :catch_2d
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_2c
    .catch Ljava/io/InterruptedIOException; {:try_start_a .. :try_end_a} :catch_2b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2a
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_a .. :try_end_a} :catch_29
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    const/16 v0, 0x400

    .line 346
    :try_start_b
    new-array v12, v0, [B

    move v14, v10

    .line 349
    :goto_12
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v15

    if-nez v15, :cond_a

    iget-boolean v15, v1, Lcom/amap/api/col/3nsl/pa;->d:Z

    if-nez v15, :cond_a

    invoke-virtual {v9, v12, v10, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    if-lez v15, :cond_a

    iget-wide v5, v1, Lcom/amap/api/col/3nsl/pa;->e:J

    const-wide/16 v16, -0x1

    cmp-long v16, v5, v16

    if-eqz v16, :cond_8

    iget-wide v7, v1, Lcom/amap/api/col/3nsl/pa;->f:J

    cmp-long v5, v7, v5

    if-gez v5, :cond_a

    :cond_8
    if-ne v15, v0, :cond_9

    .line 353
    iget-wide v5, v1, Lcom/amap/api/col/3nsl/pa;->f:J

    invoke-interface {v2, v12, v5, v6}, Lcom/amap/api/col/3nsl/oy$a;->onDownload([BJ)V

    goto :goto_13

    .line 355
    :cond_9
    new-array v5, v15, [B

    .line 356
    invoke-static {v12, v10, v5, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 357
    iget-wide v6, v1, Lcom/amap/api/col/3nsl/pa;->f:J

    invoke-interface {v2, v5, v6, v7}, Lcom/amap/api/col/3nsl/oy$a;->onDownload([BJ)V

    .line 359
    :goto_13
    iget-wide v5, v1, Lcom/amap/api/col/3nsl/pa;->f:J

    int-to-long v7, v15

    add-long/2addr v5, v7

    iput-wide v5, v1, Lcom/amap/api/col/3nsl/pa;->f:J

    add-int/2addr v14, v15

    goto :goto_12

    .line 362
    :cond_a
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    int-to-long v5, v14

    invoke-virtual {v0, v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(J)V

    .line 363
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->c()V

    .line 367
    iget-boolean v0, v1, Lcom/amap/api/col/3nsl/pa;->d:Z

    if-eqz v0, :cond_b

    .line 368
    invoke-interface {v2}, Lcom/amap/api/col/3nsl/oy$a;->onStop()V

    goto :goto_14

    .line 370
    :cond_b
    invoke-interface {v2}, Lcom/amap/api/col/3nsl/oy$a;->onFinish()V

    .line 372
    :goto_14
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/amap/api/col/3nsl/pa$f;->a(Lcom/amap/api/col/3nsl/pe;)V
    :try_end_b
    .catch Ljava/net/ConnectException; {:try_start_b .. :try_end_b} :catch_28
    .catch Ljavax/net/ssl/SSLException; {:try_start_b .. :try_end_b} :catch_27
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_26
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_25
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_24
    .catch Ljava/net/SocketException; {:try_start_b .. :try_end_b} :catch_23
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_22
    .catch Ljava/io/InterruptedIOException; {:try_start_b .. :try_end_b} :catch_21
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_20
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_b .. :try_end_b} :catch_1f
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v9, :cond_c

    .line 426
    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1e
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :catch_1e
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_15
    if-eqz v11, :cond_d

    .line 440
    :try_start_d
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_16

    :catchall_6
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_16
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catchall_7
    move-exception v0

    move-object v8, v9

    goto/16 :goto_17

    :catch_1f
    move-exception v0

    move-object v8, v9

    goto/16 :goto_1a

    :catch_20
    move-exception v0

    move-object v8, v9

    goto/16 :goto_1d

    :catch_21
    move-exception v0

    move-object v8, v9

    goto/16 :goto_20

    :catch_22
    move-exception v0

    move-object v8, v9

    goto/16 :goto_23

    :catch_23
    move-exception v0

    move-object v8, v9

    goto/16 :goto_26

    :catch_24
    move-exception v0

    move-object v8, v9

    goto/16 :goto_29

    :catch_25
    move-exception v0

    move-object v8, v9

    goto/16 :goto_2c

    :catch_26
    move-exception v0

    move-object v8, v9

    goto/16 :goto_2f

    :catch_27
    move-exception v0

    move-object v8, v9

    goto/16 :goto_32

    :catch_28
    move-exception v0

    move-object v8, v9

    goto/16 :goto_35

    :catchall_8
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_17

    :catch_29
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_1a

    :catch_2a
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_1d

    :catch_2b
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_20

    :catch_2c
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_23

    :catch_2d
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_26

    :catch_2e
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_29

    :catch_2f
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_2c

    :catch_30
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_2f

    :catch_31
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_32

    :catch_32
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    goto/16 :goto_35

    :catchall_9
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto :goto_17

    :catch_33
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_1a

    :catch_34
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_1d

    :catch_35
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_20

    :catch_36
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_23

    :catch_37
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_26

    :catch_38
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_29

    :catch_39
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_2c

    :catch_3a
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_2f

    :catch_3b
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_32

    :catch_3c
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v13, v8

    goto/16 :goto_35

    :catchall_a
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 413
    :goto_17
    :try_start_e
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 414
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_21

    if-eqz v8, :cond_e

    .line 426
    :try_start_f
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3d
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_18

    :catchall_b
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :catch_3d
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_18
    if-eqz v11, :cond_f

    .line 440
    :try_start_10
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_19

    :catchall_c
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_19
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_3e
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 410
    :goto_1a
    :try_start_11
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->g()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 411
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_21

    if-eqz v8, :cond_10

    .line 426
    :try_start_12
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3f
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    goto :goto_1b

    :catchall_d
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :catch_3f
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_1b
    if-eqz v11, :cond_11

    .line 440
    :try_start_13
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    goto :goto_1c

    :catchall_e
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_1c
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_40
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 407
    :goto_1d
    :try_start_14
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 408
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_21

    if-eqz v8, :cond_12

    .line 426
    :try_start_15
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_41
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    goto :goto_1e

    :catchall_f
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :catch_41
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_1e
    if-eqz v11, :cond_13

    .line 440
    :try_start_16
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    goto :goto_1f

    :catchall_10
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_1f
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_42
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 403
    :goto_20
    :try_start_17
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v6, 0x1bbd

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 404
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 405
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_21

    if-eqz v8, :cond_14

    .line 426
    :try_start_18
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_43
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    goto :goto_21

    :catchall_11
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :catch_43
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_21
    if-eqz v11, :cond_15

    .line 440
    :try_start_19
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    goto :goto_22

    :catchall_12
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_22
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_44
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 399
    :goto_23
    :try_start_1a
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 400
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 401
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_21

    if-eqz v8, :cond_16

    .line 426
    :try_start_1b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_45
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    goto :goto_24

    :catchall_13
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :catch_45
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_24
    if-eqz v11, :cond_17

    .line 440
    :try_start_1c
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    goto :goto_25

    :catchall_14
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_25
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_46
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 395
    :goto_26
    :try_start_1d
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 396
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 397
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_21

    if-eqz v8, :cond_18

    .line 426
    :try_start_1e
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_47
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    goto :goto_27

    :catchall_15
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :catch_47
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_27
    if-eqz v11, :cond_19

    .line 440
    :try_start_1f
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    goto :goto_28

    :catchall_16
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_28
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_48
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 392
    :goto_29
    :try_start_20
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 393
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_21

    if-eqz v8, :cond_1a

    .line 426
    :try_start_21
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_49
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    goto :goto_2a

    :catchall_17
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :catch_49
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_2a
    if-eqz v11, :cond_1b

    .line 440
    :try_start_22
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    goto :goto_2b

    :catchall_18
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_2b
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_4a
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 389
    :goto_2c
    :try_start_23
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 390
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_21

    if-eqz v8, :cond_1c

    .line 426
    :try_start_24
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4b
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    goto :goto_2d

    :catchall_19
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :catch_4b
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_2d
    if-eqz v11, :cond_1d

    .line 440
    :try_start_25
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    goto :goto_2e

    :catchall_1a
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_2e
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_4c
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 384
    :goto_2f
    :try_start_26
    invoke-virtual {v0}, Lorg/apache/http/conn/ConnectTimeoutException;->printStackTrace()V

    .line 385
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 386
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 387
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_21

    if-eqz v8, :cond_1e

    .line 426
    :try_start_27
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_4d
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    goto :goto_30

    :catchall_1b
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :catch_4d
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_30
    if-eqz v11, :cond_1f

    .line 440
    :try_start_28
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1c

    goto :goto_31

    :catchall_1c
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_31
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_4e
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 378
    :goto_32
    :try_start_29
    invoke-virtual {v0}, Ljavax/net/ssl/SSLException;->printStackTrace()V

    .line 379
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 380
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 381
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_21

    if-eqz v8, :cond_20

    .line 426
    :try_start_2a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_4f
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    goto :goto_33

    :catchall_1d
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :catch_4f
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_33
    if-eqz v11, :cond_21

    .line 440
    :try_start_2b
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1e

    goto :goto_34

    :catchall_1e
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_34
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catch_50
    move-exception v0

    const/4 v5, 0x0

    move-object v8, v5

    move-object v11, v8

    move-object v13, v11

    .line 374
    :goto_35
    :try_start_2c
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 375
    iget-object v5, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 376
    invoke-interface {v2, v0}, Lcom/amap/api/col/3nsl/oy$a;->onException(Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_21

    if-eqz v8, :cond_22

    .line 426
    :try_start_2d
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_51
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1f

    goto :goto_36

    :catchall_1f
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :catch_51
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_36
    if-eqz v11, :cond_23

    .line 440
    :try_start_2e
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    goto :goto_37

    :catchall_20
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_37
    if-eqz v13, :cond_6

    goto/16 :goto_10

    :catchall_21
    move-exception v0

    move-object v2, v0

    if-eqz v8, :cond_24

    .line 426
    :try_start_2f
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_52
    .catchall {:try_start_2f .. :try_end_2f} :catchall_22

    goto :goto_38

    :catchall_22
    move-exception v0

    .line 433
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :catch_52
    move-exception v0

    .line 429
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_38
    if-eqz v11, :cond_25

    .line 440
    :try_start_30
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_23

    goto :goto_39

    :catchall_23
    move-exception v0

    .line 443
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_39
    if-eqz v13, :cond_26

    .line 450
    :try_start_31
    invoke-virtual {v13}, Ljava/io/DataOutputStream;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_24

    goto :goto_3a

    :catchall_24
    move-exception v0

    .line 452
    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    :cond_26
    :goto_3a
    iget-object v0, v1, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    .line 457
    throw v2
.end method

.method final b(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 592
    const-string/jumbo v0, "\u672a\u77e5\u7684\u9519\u8bef"

    const-string v1, "mgr"

    const-string v2, "ht"

    const-string v3, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/16 v7, 0x9

    const/4 v8, 0x0

    .line 595
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/pa;->d(Lcom/amap/api/col/3nsl/pd;)V

    .line 596
    iget-object v9, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->getParams()Ljava/util/Map;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    .line 599
    iget-object v10, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/amap/api/col/3nsl/oz;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v9
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v9, :cond_0

    .line 683
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    return-object v9

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 604
    :try_start_1
    invoke-direct {p0, p1, v9, v10}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pd;ZZ)Lcom/amap/api/col/3nsl/pa$b;

    move-result-object v9

    .line 605
    iget-object v8, v9, Lcom/amap/api/col/3nsl/pa$b;->a:Ljava/net/HttpURLConnection;

    .line 606
    iget-object v10, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 5925
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 607
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->connect()V

    .line 608
    iget-object v10, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v10}, Lcom/amap/api/col/3nsl/pa$f;->a()V

    .line 609
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->isIgnoreGZip()Z

    move-result p1

    invoke-direct {p0, v9, p1}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pa$b;Z)Lcom/amap/api/col/3nsl/pe;

    move-result-object p1

    .line 610
    iget-object v9, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v9, p1}, Lcom/amap/api/col/3nsl/pa$f;->a(Lcom/amap/api/col/3nsl/pe;)V
    :try_end_1
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_1

    .line 676
    :try_start_2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 678
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    return-object p1

    :catchall_1
    move-exception p1

    .line 661
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 662
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v7}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 663
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    .line 651
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ll;->i()Z

    move-result v0

    if-nez v0, :cond_2

    .line 655
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ll;->g()I

    move-result v0

    const/16 v3, 0xa

    if-eq v0, v3, :cond_2

    .line 656
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ll;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 659
    :cond_2
    throw p1

    .line 647
    :catch_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 648
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    .line 643
    :catch_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v3, 0x1bbd

    invoke-virtual {p1, v3}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 644
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 645
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p1

    .line 639
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 640
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 641
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "socket \u8fde\u63a5\u8d85\u65f6 - SocketTimeoutException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_4
    move-exception p1

    .line 635
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 636
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 637
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    .line 632
    :catch_5
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v7}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 633
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v0, "\u672a\u77e5\u4e3b\u673a - UnKnowHostException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    .line 629
    :catch_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 630
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v0, "url\u5f02\u5e38 - MalformedURLException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_7
    move-exception p1

    .line 624
    invoke-virtual {p1}, Lorg/apache/http/conn/ConnectTimeoutException;->printStackTrace()V

    .line 625
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 626
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 627
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_8
    move-exception p1

    .line 618
    invoke-virtual {p1}, Ljavax/net/ssl/SSLException;->printStackTrace()V

    .line 619
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 620
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 621
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v3}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_9
    move-exception p1

    .line 614
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 615
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 616
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v8, :cond_3

    .line 676
    :try_start_4
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    .line 678
    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    .line 684
    throw p1
.end method

.method final b(J)V
    .locals 0

    .line 212
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/pa;->e:J

    return-void
.end method

.method final c(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/ll;
        }
    .end annotation

    .line 754
    const-string/jumbo v0, "\u672a\u77e5\u7684\u9519\u8bef"

    const-string v1, "IO \u64cd\u4f5c\u5f02\u5e38 - IOException"

    const-string v2, "mPt"

    const-string v3, "ht"

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x0

    .line 759
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/pa;->d(Lcom/amap/api/col/3nsl/pd;)V

    .line 761
    iget-object v8, p0, Lcom/amap/api/col/3nsl/pa;->m:Ljava/lang/String;

    iget-object v9, p0, Lcom/amap/api/col/3nsl/pa;->j:Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/amap/api/col/3nsl/oz;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v8
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v8, :cond_0

    .line 874
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    return-object v8

    :cond_0
    const/4 v8, 0x1

    .line 767
    :try_start_1
    invoke-direct {p0, p1, v8, v8}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pd;ZZ)Lcom/amap/api/col/3nsl/pa$b;

    move-result-object v8

    .line 768
    iget-object v9, v8, Lcom/amap/api/col/3nsl/pa$b;->a:Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 769
    :try_start_2
    iget-object v10, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 6925
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 770
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->connect()V

    .line 771
    iget-object v10, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v10}, Lcom/amap/api/col/3nsl/pa$f;->a()V

    .line 7199
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->getEntityBytes()[B

    move-result-object v10

    if-eqz v10, :cond_1

    .line 7200
    array-length v11, v10

    if-nez v11, :cond_4

    .line 7201
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->getParams()Ljava/util/Map;

    move-result-object v11

    .line 7202
    sget-object v12, Lcom/amap/api/col/3nsl/ow;->e:Ljava/util/HashMap;

    if-eqz v12, :cond_3

    if-eqz v11, :cond_2

    .line 7204
    sget-object v12, Lcom/amap/api/col/3nsl/ow;->e:Ljava/util/HashMap;

    invoke-interface {v11, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 7206
    :cond_2
    sget-object v11, Lcom/amap/api/col/3nsl/ow;->e:Ljava/util/HashMap;

    .line 7209
    :cond_3
    :goto_0
    invoke-static {v11}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    .line 7211
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    .line 7212
    invoke-static {v11}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v10

    :cond_4
    if-eqz v10, :cond_8

    .line 773
    array-length v11, v10
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-lez v11, :cond_8

    .line 777
    :try_start_3
    iget-object v11, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    .line 7935
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-wide v12, v11, Lcom/amap/api/col/3nsl/pa$f;->b:J

    .line 778
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 779
    :try_start_4
    new-instance v12, Ljava/io/DataOutputStream;

    invoke-direct {v12, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 780
    :try_start_5
    invoke-virtual {v12, v10}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 784
    :try_start_6
    invoke-virtual {v12}, Ljava/io/DataOutputStream;->close()V

    if-eqz v11, :cond_5

    .line 787
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 789
    :cond_5
    iget-object v7, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v7}, Lcom/amap/api/col/3nsl/pa$f;->b()V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v7, v12

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v11, v7

    :goto_1
    if-eqz v7, :cond_6

    .line 784
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->close()V

    :cond_6
    if-eqz v11, :cond_7

    .line 787
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 789
    :cond_7
    iget-object v7, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v7}, Lcom/amap/api/col/3nsl/pa$f;->b()V

    .line 790
    throw p1

    .line 792
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/pd;->isIgnoreGZip()Z

    move-result p1

    invoke-direct {p0, v8, p1}, Lcom/amap/api/col/3nsl/pa;->a(Lcom/amap/api/col/3nsl/pa$b;Z)Lcom/amap/api/col/3nsl/pe;

    move-result-object p1

    .line 793
    iget-object v7, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v7, p1}, Lcom/amap/api/col/3nsl/pa$f;->a(Lcom/amap/api/col/3nsl/pe;)V
    :try_end_6
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/net/ConnectException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/InterruptedIOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v9, :cond_9

    .line 868
    :try_start_7
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 870
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    return-object p1

    :catchall_4
    move-exception p1

    move-object v7, v9

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v7, v9

    goto :goto_5

    :catch_1
    move-exception p1

    move-object v7, v9

    goto :goto_6

    :catch_2
    move-object v7, v9

    goto :goto_7

    :catch_3
    move-exception p1

    move-object v7, v9

    goto :goto_8

    :catch_4
    move-exception p1

    move-object v7, v9

    goto/16 :goto_9

    :catch_5
    move-exception p1

    move-object v7, v9

    goto/16 :goto_a

    :catch_6
    move-exception p1

    move-object v7, v9

    goto/16 :goto_b

    :catch_7
    move-exception p1

    move-object v7, v9

    goto/16 :goto_c

    :catch_8
    move-exception p1

    move-object v7, v9

    goto/16 :goto_d

    :catch_9
    move-exception p1

    move-object v7, v9

    goto/16 :goto_e

    :catchall_5
    move-exception p1

    .line 852
    :goto_4
    :try_start_8
    invoke-static {p1, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 854
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_a
    move-exception p1

    .line 841
    :goto_5
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ll;->i()Z

    move-result v0

    if-nez v0, :cond_a

    .line 845
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ll;->g()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_a

    .line 846
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ll;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 849
    :cond_a
    invoke-static {p1, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    throw p1

    :catch_b
    move-exception p1

    .line 835
    :goto_6
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 836
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 837
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v1}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    .line 831
    :catch_c
    :goto_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v1, 0x1bbd

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 832
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v6}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 833
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_d
    move-exception p1

    .line 826
    :goto_8
    invoke-virtual {p1}, Ljava/net/SocketTimeoutException;->printStackTrace()V

    .line 827
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 828
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 829
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "socket \u8fde\u63a5\u8d85\u65f6 - SocketTimeoutException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_e
    move-exception p1

    .line 821
    :goto_9
    invoke-virtual {p1}, Ljava/net/SocketException;->printStackTrace()V

    .line 822
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 823
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 824
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_f
    move-exception p1

    .line 817
    :goto_a
    invoke-virtual {p1}, Ljava/net/UnknownHostException;->printStackTrace()V

    .line 818
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 819
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v0, "\u672a\u77e5\u4e3b\u673a - UnKnowHostException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_10
    move-exception p1

    .line 813
    :goto_b
    invoke-virtual {p1}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 814
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 815
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string/jumbo v0, "url\u5f02\u5e38 - MalformedURLException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_11
    move-exception p1

    .line 808
    :goto_c
    invoke-virtual {p1}, Lorg/apache/http/conn/ConnectTimeoutException;->printStackTrace()V

    .line 809
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 810
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v4}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 811
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v1}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_12
    move-exception p1

    .line 803
    :goto_d
    invoke-virtual {p1}, Ljava/net/ConnectException;->printStackTrace()V

    .line 804
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 805
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {p1, v5}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 806
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    const-string v0, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_13
    move-exception p1

    .line 797
    :goto_e
    invoke-virtual {p1}, Ljavax/net/ssl/SSLException;->printStackTrace()V

    .line 798
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pa;->a(Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pa$f;->b(I)V

    .line 799
    iget-object p1, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pa$f;->a(I)V

    .line 800
    new-instance p1, Lcom/amap/api/col/3nsl/ll;

    invoke-direct {p1, v1}, Lcom/amap/api/col/3nsl/ll;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception p1

    if-eqz v7, :cond_b

    .line 868
    :try_start_9
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    .line 870
    invoke-static {v0, v3, v2}, Lcom/amap/api/col/3nsl/ni;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    :cond_b
    :goto_f
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pa;->u:Lcom/amap/api/col/3nsl/pa$f;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/pa$f;->d()V

    .line 875
    throw p1
.end method
