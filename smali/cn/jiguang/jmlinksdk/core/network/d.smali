.class final Lcn/jiguang/jmlinksdk/core/network/d;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcn/jiguang/jmlinksdk/core/network/request/Request;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcn/jiguang/jmlinksdk/core/network/request/Request;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/d;->b:Z

    .line 37
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/network/d;->a:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method private a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V
    .locals 5

    .line 74
    sget-object v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    const-string v1, "android.permission.INTERNET"

    invoke-static {v0, v1}, Lcn/jiguang/jmlinksdk/b/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http request . url = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " method = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->f()Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " body = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " header = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->i()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "NetworkExecutor"

    invoke-interface {v0, v3, v1, v2}, Lcn/jiguang/jmlinksdk/a/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 78
    new-array v0, v0, [B

    .line 85
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 89
    :cond_1
    new-instance v1, Lcn/jiguang/jmlinksdk/core/network/i;

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcn/jiguang/jmlinksdk/core/network/i;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 93
    :try_start_0
    sget-object v3, Lcn/jiguang/jmlinksdk/core/network/d$1;->a:[I

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->f()Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;

    move-result-object v4

    invoke-virtual {v4}, Lcn/jiguang/jmlinksdk/core/network/request/Request$HttpMethod;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v2, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    goto :goto_1

    .line 99
    :cond_2
    const-string v0, "POST"

    invoke-virtual {v1, v0}, Lcn/jiguang/jmlinksdk/core/network/i;->a(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1, p1}, Lcn/jiguang/jmlinksdk/core/network/i;->b(Lcn/jiguang/jmlinksdk/core/network/request/Request;)[B

    move-result-object v0

    goto :goto_1

    .line 95
    :cond_3
    const-string v0, "GET"

    invoke-virtual {v1, v0}, Lcn/jiguang/jmlinksdk/core/network/i;->a(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v1, p1}, Lcn/jiguang/jmlinksdk/core/network/i;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)[B

    move-result-object v0
    :try_end_0
    .catch Lcn/jiguang/jmlinksdk/core/network/RestException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :goto_1
    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/network/i;->a()V

    .line 150
    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a([B)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    .line 137
    :try_start_1
    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/network/i;->a()V

    return-void

    :catch_1
    move-exception v0

    .line 127
    :try_start_2
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v3

    if-lez v3, :cond_4

    .line 128
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->b(I)V

    .line 129
    invoke-virtual {p1, v2}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Z)V

    .line 130
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/d;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V

    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v2

    if-gtz v2, :cond_5

    .line 132
    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/network/i;->a()V

    return-void

    :catch_2
    move-exception v0

    .line 117
    :try_start_3
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v3

    if-lez v3, :cond_6

    .line 118
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->b(I)V

    .line 119
    invoke-virtual {p1, v2}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Z)V

    .line 120
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/d;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V

    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v2

    if-gtz v2, :cond_7

    .line 122
    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/network/i;->a()V

    return-void

    :catch_3
    move-exception v0

    .line 106
    :try_start_4
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/RestException;->printStackTrace()V

    .line 107
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v3

    if-lez v3, :cond_8

    .line 108
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->b(I)V

    .line 109
    invoke-virtual {p1, v2}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Z)V

    .line 110
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/network/d;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V

    goto :goto_4

    .line 111
    :cond_8
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->n()I

    move-result v2

    if-gtz v2, :cond_9

    .line 112
    invoke-virtual {p1, v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->a(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/network/i;->a()V

    return-void

    :goto_5
    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/network/i;->a()V

    .line 142
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/d;->b:Z

    .line 185
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/d;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 2

    const/16 v0, 0xa

    .line 42
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 45
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/d;->b:Z

    if-nez v0, :cond_3

    .line 48
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/jmlinksdk/core/network/request/Request;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/Request;->q()V

    goto :goto_0

    .line 67
    :cond_2
    invoke-direct {p0, v0}, Lcn/jiguang/jmlinksdk/core/network/d;->a(Lcn/jiguang/jmlinksdk/core/network/request/Request;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 56
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/network/d;->b:Z

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    return-void
.end method
