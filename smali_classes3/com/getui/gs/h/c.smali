.class public final Lcom/getui/gs/h/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getui/gs/h/c$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final c:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/getui/gs/h/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcom/getui/gs/h/c$1;

    invoke-direct {v1, p0}, Lcom/getui/gs/h/c$1;-><init>(Lcom/getui/gs/h/c;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/getui/gs/h/c;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x14

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v10, Lcom/getui/gs/h/c$2;

    invoke-direct {v10, p0}, Lcom/getui/gs/h/c$2;-><init>(Lcom/getui/gs/h/c;)V

    new-instance v11, Lcom/getui/gs/h/c$3;

    invoke-direct {v11, p0}, Lcom/getui/gs/h/c$3;-><init>(Lcom/getui/gs/h/c;)V

    const/4 v4, 0x1

    const/4 v5, 0x3

    const-wide/16 v6, 0x1

    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v3, p0, Lcom/getui/gs/h/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gs/h/c;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lcom/getui/gs/h/c$a;->a()Lcom/getui/gs/h/c;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/c;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object v0
.end method

.method public static b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lcom/getui/gs/h/c$a;->a()Lcom/getui/gs/h/c;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/h/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method static synthetic c()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/getui/gs/h/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method
