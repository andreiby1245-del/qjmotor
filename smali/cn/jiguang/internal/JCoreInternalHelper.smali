.class public Lcn/jiguang/internal/JCoreInternalHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/internal/JCoreInternalHelper$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "JCoreInternalHelper"

.field private static jCoreHelperAction:Lcn/jiguang/internal/JCoreHelperAction;


# instance fields
.field private localJCoreHelperAction:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn/jiguang/internal/JCoreHelperAction;",
            ">;"
        }
    .end annotation
.end field

.field private startId:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/internal/JCoreInternalHelper;->localJCoreHelperAction:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcn/jiguang/internal/JCoreInternalHelper;->startId:J

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/internal/JCoreInternalHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/internal/JCoreInternalHelper;-><init>()V

    return-void
.end method

.method static synthetic access$200()Lcn/jiguang/internal/JCoreHelperAction;
    .locals 1

    sget-object v0, Lcn/jiguang/internal/JCoreInternalHelper;->jCoreHelperAction:Lcn/jiguang/internal/JCoreHelperAction;

    return-object v0
.end method

.method private addStartId(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string p1, "jg_time_start_id"

    invoke-virtual {p0}, Lcn/jiguang/internal/JCoreInternalHelper;->getStartId()J

    move-result-wide v0

    invoke-virtual {p3, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    return-object p3
.end method

.method public static getInstance()Lcn/jiguang/internal/JCoreInternalHelper;
    .locals 1

    invoke-static {}, Lcn/jiguang/internal/JCoreInternalHelper$a;->a()Lcn/jiguang/internal/JCoreInternalHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public commonMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcn/jiguang/internal/JCoreInternalHelper;->jCoreHelperAction:Lcn/jiguang/internal/JCoreHelperAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcn/jiguang/internal/JCoreHelperAction;->onCommonMethod(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcn/jiguang/internal/JCoreInternalHelper$3;

    const-string v2, "JCoreInternalHelper#commonMethod"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/internal/JCoreInternalHelper$3;-><init>(Lcn/jiguang/internal/JCoreInternalHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "NORMAL_TASK"

    invoke-static {p1, v0}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public directHandle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    new-instance v0, Lcn/jiguang/internal/JCoreInternalHelper$2;

    const-string v2, "JCoreInternalHelper#directHandle"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcn/jiguang/internal/JCoreInternalHelper$2;-><init>(Lcn/jiguang/internal/JCoreInternalHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "DYNAMIC_LOAD_TASK"

    invoke-static {p1, v0}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1
.end method

.method public getStartId()J
    .locals 4

    iget-wide v0, p0, Lcn/jiguang/internal/JCoreInternalHelper;->startId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jiguang/internal/JCoreInternalHelper;->startId:J

    :cond_0
    iget-wide v0, p0, Lcn/jiguang/internal/JCoreInternalHelper;->startId:J

    return-wide v0
.end method

.method public declared-synchronized initLoad(Landroid/content/Context;)V
    .locals 3

    const-string v0, "load d y failed :"

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcn/jiguang/internal/JCoreInternalHelper;->jCoreHelperAction:Lcn/jiguang/internal/JCoreHelperAction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Lcn/jiguang/dy/b;->a()Lcn/jiguang/dy/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcn/jiguang/dy/b;->a(Landroid/content/Context;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    const-string v1, "JCoreInternalHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcn/jiguang/internal/JCoreInternalHelper;->jCoreHelperAction:Lcn/jiguang/internal/JCoreHelperAction;

    if-nez p1, :cond_2

    const-string p1, "JCoreInternalHelper"

    const-string v0, "load action by local"

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcn/jiguang/c/b;

    invoke-direct {p1}, Lcn/jiguang/c/b;-><init>()V

    sput-object p1, Lcn/jiguang/internal/JCoreInternalHelper;->jCoreHelperAction:Lcn/jiguang/internal/JCoreHelperAction;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public varargs onEvent(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-direct {p0, p1, p3, p6}, Lcn/jiguang/internal/JCoreInternalHelper;->addStartId(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    if-nez p4, :cond_2

    sget-object v0, Lcn/jiguang/internal/JCoreInternalHelper;->jCoreHelperAction:Lcn/jiguang/internal/JCoreHelperAction;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/internal/JCoreHelperAction;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p4, p0, Lcn/jiguang/internal/JCoreInternalHelper;->localJCoreHelperAction:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/jiguang/internal/JCoreHelperAction;

    if-nez p4, :cond_1

    new-instance p4, Lcn/jiguang/c/b;

    invoke-direct {p4}, Lcn/jiguang/c/b;-><init>()V

    iget-object p6, p0, Lcn/jiguang/internal/JCoreInternalHelper;->localJCoreHelperAction:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p6, p4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v0, p4

    move-object v4, p5

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcn/jiguang/internal/JCoreHelperAction;->onEvent(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Lcn/jiguang/internal/JCoreInternalHelper$1;

    const-string v2, "JCoreInternalHelper#onEvent"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    move-object/from16 v8, p7

    move-object v7, v5

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lcn/jiguang/internal/JCoreInternalHelper$1;-><init>(Lcn/jiguang/internal/JCoreInternalHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)V

    sget-object p1, Lcn/jiguang/c/b;->a:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "DYNAMIC_LOAD_TASK"

    invoke-static {p2, v0, p1}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public setStartId(Landroid/content/Context;)V
    .locals 4

    iget-wide v0, p0, Lcn/jiguang/internal/JCoreInternalHelper;->startId:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jiguang/internal/JCoreInternalHelper;->startId:J

    :cond_0
    return-void
.end method
