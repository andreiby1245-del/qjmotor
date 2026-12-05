.class abstract Lcom/parse/ParseRequest;
.super Ljava/lang/Object;
.source "ParseRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseRequest$ParseRequestException;,
        Lcom/parse/ParseRequest$Method;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Response:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field static final DEFAULT_INITIAL_RETRY_DELAY:J = 0x3e8L

.field protected static final DEFAULT_MAX_RETRIES:I = 0x4

.field private static final KEEP_ALIVE_TIME:J = 0x1L

.field private static final MAX_POOL_SIZE:I

.field private static final MAX_QUEUE_SIZE:I = 0x80

.field static final NETWORK_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static defaultClient:Lcom/parse/ParseHttpClient;

.field private static defaultInitialRetryDelay:J

.field private static final sThreadFactory:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private maxRetries:I

.field method:Lcom/parse/ParseRequest$Method;

.field url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 25
    new-instance v6, Lcom/parse/ParseRequest$1;

    invoke-direct {v6}, Lcom/parse/ParseRequest$1;-><init>()V

    sput-object v6, Lcom/parse/ParseRequest;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 37
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/parse/ParseRequest;->CPU_COUNT:I

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    .line 38
    sput v1, Lcom/parse/ParseRequest;->CORE_POOL_SIZE:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    .line 39
    sput v0, Lcom/parse/ParseRequest;->MAX_POOL_SIZE:I

    .line 54
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x80

    invoke-direct {v5, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-wide/16 v2, 0x1

    move v7, v1

    move v1, v0

    move v0, v7

    invoke-static/range {v0 .. v6}, Lcom/parse/ParseRequest;->newThreadPoolExecutor(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lcom/parse/ParseRequest;->NETWORK_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v0, 0x3e8

    .line 108
    sput-wide v0, Lcom/parse/ParseRequest;->defaultInitialRetryDelay:J

    const/4 v0, 0x0

    .line 112
    sput-object v0, Lcom/parse/ParseRequest;->defaultClient:Lcom/parse/ParseHttpClient;

    return-void
.end method

.method public constructor <init>(Lcom/parse/ParseRequest$Method;Ljava/lang/String;)V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 132
    iput v0, p0, Lcom/parse/ParseRequest;->maxRetries:I

    .line 142
    iput-object p1, p0, Lcom/parse/ParseRequest;->method:Lcom/parse/ParseRequest$Method;

    .line 143
    iput-object p2, p0, Lcom/parse/ParseRequest;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 138
    sget-object v0, Lcom/parse/ParseRequest$Method;->GET:Lcom/parse/ParseRequest$Method;

    invoke-direct {p0, v0, p1}, Lcom/parse/ParseRequest;-><init>(Lcom/parse/ParseRequest$Method;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseRequest;)I
    .locals 0

    .line 23
    iget p0, p0, Lcom/parse/ParseRequest;->maxRetries:I

    return p0
.end method

.method static synthetic access$100(Lcom/parse/ParseRequest;Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;IJLcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p7}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;IJLcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p0

    return-object p0
.end method

.method private executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;IJLcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpClient;",
            "Lcom/parse/ParseHttpRequest;",
            "IJ",
            "Lcom/parse/ProgressCallback;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    if-eqz p7, :cond_0

    .line 292
    invoke-virtual/range {p7 .. p7}, Lbolts/Task;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 293
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p1

    return-object p1

    :cond_0
    move-object/from16 v8, p6

    .line 295
    invoke-direct {p0, p1, p2, v8}, Lcom/parse/ParseRequest;->sendOneRequestAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;Lcom/parse/ProgressCallback;)Lbolts/Task;

    move-result-object v9

    new-instance v0, Lcom/parse/ParseRequest$5;

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    move v3, p3

    move-wide v4, p4

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lcom/parse/ParseRequest$5;-><init>(Lcom/parse/ParseRequest;Lbolts/Task;IJLcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;Lcom/parse/ProgressCallback;)V

    invoke-virtual {v9, v0}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method private executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpClient;",
            "Lcom/parse/ParseHttpRequest;",
            "Lcom/parse/ProgressCallback;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    .line 264
    sget-wide v0, Lcom/parse/ParseRequest;->defaultInitialRetryDelay:J

    long-to-double v2, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    add-long v4, v0, v2

    if-eqz p4, :cond_0

    .line 267
    new-instance v0, Lcom/parse/ParseRequest$4;

    invoke-direct {v0, p0, p2}, Lcom/parse/ParseRequest$4;-><init>(Lcom/parse/ParseRequest;Lcom/parse/ParseHttpRequest;)V

    invoke-virtual {p4, v0}, Lbolts/Task;->continueWith(Lbolts/Continuation;)Lbolts/Task;

    :cond_0
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v7, p4

    .line 276
    invoke-direct/range {v0 .. v7}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;IJLcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object v1

    return-object v1
.end method

.method public static getDefaultClient()Lcom/parse/ParseHttpClient;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 119
    sget-object v0, Lcom/parse/ParseRequest;->defaultClient:Lcom/parse/ParseHttpClient;

    if-eqz v0, :cond_0

    return-object v0

    .line 120
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t send Parse HTTPS request before Parse.initialize()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getDefaultInitialRetryDelay()J
    .locals 2

    .line 129
    sget-wide v0, Lcom/parse/ParseRequest;->defaultInitialRetryDelay:J

    return-wide v0
.end method

.method private static newThreadPoolExecutor(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")",
            "Ljava/util/concurrent/ThreadPoolExecutor;"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    move v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x1

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0
.end method

.method private sendOneRequestAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;Lcom/parse/ProgressCallback;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpClient;",
            "Lcom/parse/ParseHttpRequest;",
            "Lcom/parse/ProgressCallback;",
            ")",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 184
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/ParseRequest$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/parse/ParseRequest$3;-><init>(Lcom/parse/ParseRequest;Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;Lcom/parse/ProgressCallback;)V

    sget-object p1, Lcom/parse/ParseRequest;->NETWORK_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p1

    new-instance p2, Lcom/parse/ParseRequest$2;

    invoke-direct {p2, p0}, Lcom/parse/ParseRequest$2;-><init>(Lcom/parse/ParseRequest;)V

    sget-object p3, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, p2, p3}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method public static setDefaultClient(Lcom/parse/ParseHttpClient;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 115
    sput-object p0, Lcom/parse/ParseRequest;->defaultClient:Lcom/parse/ParseHttpClient;

    return-void
.end method

.method public static setDefaultInitialRetryDelay(J)V
    .locals 0

    .line 126
    sput-wide p0, Lcom/parse/ParseRequest;->defaultInitialRetryDelay:J

    return-void
.end method


# virtual methods
.method public executeAsync()Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    .line 210
    invoke-static {}, Lcom/parse/ParseRequest;->getDefaultClient()Lcom/parse/ParseHttpClient;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;)Lbolts/Task;

    move-result-object v0

    return-object v0
.end method

.method public executeAsync(Lbolts/Task;)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    .line 214
    invoke-static {}, Lcom/parse/ParseRequest;->getDefaultClient()Lcom/parse/ParseHttpClient;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Lcom/parse/ProgressCallback;

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method public executeAsync(Lcom/parse/ParseHttpClient;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpClient;",
            ")",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 232
    move-object v1, v0

    check-cast v1, Lcom/parse/ProgressCallback;

    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method public executeAsync(Lcom/parse/ParseHttpClient;Lbolts/Task;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpClient;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 236
    move-object v1, v0

    check-cast v1, Lcom/parse/ProgressCallback;

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method public executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpClient;",
            "Lcom/parse/ProgressCallback;",
            "Lcom/parse/ProgressCallback;",
            ")",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 243
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method public executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpClient;",
            "Lcom/parse/ProgressCallback;",
            "Lcom/parse/ProgressCallback;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lcom/parse/ParseRequest;->method:Lcom/parse/ParseRequest$Method;

    iget-object v1, p0, Lcom/parse/ParseRequest;->url:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/parse/ParseRequest;->newRequest(Lcom/parse/ParseRequest$Method;Ljava/lang/String;Lcom/parse/ProgressCallback;)Lcom/parse/ParseHttpRequest;

    move-result-object p2

    .line 252
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method public executeAsync(Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ProgressCallback;",
            "Lcom/parse/ProgressCallback;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    .line 221
    invoke-static {}, Lcom/parse/ParseRequest;->getDefaultClient()Lcom/parse/ParseHttpClient;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method protected newBody(Lcom/parse/ProgressCallback;)Lcom/parse/ParseHttpBody;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected newPermanentException(ILjava/lang/String;)Lcom/parse/ParseException;
    .locals 1

    .line 352
    new-instance v0, Lcom/parse/ParseRequest$ParseRequestException;

    invoke-direct {v0, p1, p2}, Lcom/parse/ParseRequest$ParseRequestException;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x1

    .line 353
    iput-boolean p1, v0, Lcom/parse/ParseRequest$ParseRequestException;->isPermanentFailure:Z

    return-object v0
.end method

.method protected newRequest(Lcom/parse/ParseRequest$Method;Ljava/lang/String;Lcom/parse/ProgressCallback;)Lcom/parse/ParseHttpRequest;
    .locals 2

    .line 159
    new-instance v0, Lcom/parse/ParseHttpRequest$Builder;

    invoke-direct {v0}, Lcom/parse/ParseHttpRequest$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/parse/ParseHttpRequest$Builder;->setMethod(Lcom/parse/ParseRequest$Method;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/parse/ParseHttpRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/parse/ParseHttpRequest$Builder;

    move-result-object p2

    .line 163
    sget-object v0, Lcom/parse/ParseRequest$6;->$SwitchMap$com$parse$ParseRequest$Method:[I

    invoke-virtual {p1}, Lcom/parse/ParseRequest$Method;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x4

    if-ne v0, p3, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid method "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 169
    :cond_1
    invoke-virtual {p0, p3}, Lcom/parse/ParseRequest;->newBody(Lcom/parse/ProgressCallback;)Lcom/parse/ParseHttpBody;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/parse/ParseHttpRequest$Builder;->setBody(Lcom/parse/ParseHttpBody;)Lcom/parse/ParseHttpRequest$Builder;

    .line 174
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/parse/ParseHttpRequest$Builder;->build()Lcom/parse/ParseHttpRequest;

    move-result-object p1

    return-object p1
.end method

.method protected newTemporaryException(ILjava/lang/String;)Lcom/parse/ParseException;
    .locals 1

    .line 361
    new-instance v0, Lcom/parse/ParseRequest$ParseRequestException;

    invoke-direct {v0, p1, p2}, Lcom/parse/ParseRequest$ParseRequestException;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 362
    iput-boolean p1, v0, Lcom/parse/ParseRequest$ParseRequestException;->isPermanentFailure:Z

    return-object v0
.end method

.method protected newTemporaryException(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/parse/ParseException;
    .locals 2

    .line 372
    new-instance v0, Lcom/parse/ParseRequest$ParseRequestException;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1, p2}, Lcom/parse/ParseRequest$ParseRequestException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 374
    iput-boolean p1, v0, Lcom/parse/ParseRequest$ParseRequestException;->isPermanentFailure:Z

    return-object v0
.end method

.method protected abstract onResponseAsync(Lcom/parse/ParseHttpResponse;Lcom/parse/ProgressCallback;)Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpResponse;",
            "Lcom/parse/ProgressCallback;",
            ")",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation
.end method

.method public setMaxRetries(I)V
    .locals 0

    .line 147
    iput p1, p0, Lcom/parse/ParseRequest;->maxRetries:I

    return-void
.end method
