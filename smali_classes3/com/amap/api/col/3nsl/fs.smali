.class public abstract Lcom/amap/api/col/3nsl/fs;
.super Lcom/amap/api/col/3nsl/lt;
.source "BaseHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/amap/api/col/3nsl/lt;"
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected b:I

.field protected c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lt;-><init>()V

    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/amap/api/col/3nsl/fs;->b:I

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/fs;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private a([B)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    const/4 v0, 0x0

    .line 139
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string/jumbo v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move-object v1, v0

    .line 143
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    .line 146
    :cond_0
    invoke-static {v1}, Lcom/amap/api/col/3nsl/fs;->b(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/fs;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fs;->c:Landroid/content/Context;

    .line 52
    iput-object p2, p0, Lcom/amap/api/col/3nsl/fs;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 53
    iput p1, p0, Lcom/amap/api/col/3nsl/fs;->b:I

    return-void
.end method

.method private static b(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    .line 167
    invoke-static {p0}, Lcom/amap/api/col/3nsl/fw;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation
.end method

.method protected abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fs;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    move-object v2, v1

    .line 84
    :goto_0
    iget v3, p0, Lcom/amap/api/col/3nsl/fs;->b:I

    if-ge v0, v3, :cond_8

    .line 86
    :try_start_0
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fs;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/lx;->a(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/amap/api/col/3nsl/fs;->setProxy(Ljava/net/Proxy;)V

    const/4 v3, 0x1

    .line 87
    invoke-static {v3, p0}, Lcom/amap/api/navi/core/network/b;->a(ZLcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 90
    iget-object v3, v3, Lcom/amap/api/col/3nsl/pe;->a:[B

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 92
    :goto_1
    invoke-direct {p0, v3}, Lcom/amap/api/col/3nsl/fs;->a([B)Ljava/lang/Object;

    move-result-object v2

    .line 93
    iget v0, p0, Lcom/amap/api/col/3nsl/fs;->b:I
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/amap/api/col/3nsl/fi; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 123
    :catchall_0
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    const-string/jumbo v1, "\u672a\u77e5\u9519\u8bef"

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v3

    add-int/lit8 v0, v0, 0x1

    .line 119
    iget v4, p0, Lcom/amap/api/col/3nsl/fs;->b:I

    if-ge v0, v4, :cond_2

    goto :goto_0

    .line 120
    :cond_2
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fi;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v3

    add-int/lit8 v0, v0, 0x1

    .line 96
    iget v4, p0, Lcom/amap/api/col/3nsl/fs;->b:I

    const-string/jumbo v5, "\u670d\u52a1\u5668\u8fde\u63a5\u5931\u8d25 - UnknownServiceException"

    const-string v6, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    const-string v7, "http\u6216socket\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    const-string v8, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    if-ge v0, v4, :cond_5

    const-wide/16 v9, 0x3e8

    .line 98
    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    .line 100
    :catch_2
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 101
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 102
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 105
    :cond_3
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    .line 103
    :cond_4
    :goto_2
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-direct {v0, v7}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_5
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 110
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u672a\u77e5\u7684\u9519\u8bef"

    .line 111
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 112
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 115
    :cond_6
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    .line 113
    :cond_7
    :goto_3
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-direct {v0, v7}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v2
.end method

.method public getParams()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method
