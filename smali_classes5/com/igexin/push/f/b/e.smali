.class public final Lcom/igexin/push/f/b/e;
.super Lcom/igexin/push/f/b/f;


# static fields
.field private static b:Lcom/igexin/push/f/b/e;


# instance fields
.field public a:J

.field private c:J


# direct methods
.method private constructor <init>()V
    .locals 3

    const-wide/32 v0, 0x2bf20

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/igexin/push/f/b/f;-><init>(JB)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/push/f/b/e;->n:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/igexin/push/f/b/e;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/igexin/push/f/b/e;->a:J

    return-void
.end method

.method public static declared-synchronized g()Lcom/igexin/push/f/b/e;
    .locals 2

    const-class v0, Lcom/igexin/push/f/b/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/igexin/push/f/b/e;->b:Lcom/igexin/push/f/b/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/igexin/push/f/b/e;

    invoke-direct {v1}, Lcom/igexin/push/f/b/e;-><init>()V

    sput-object v1, Lcom/igexin/push/f/b/e;->b:Lcom/igexin/push/f/b/e;

    :cond_0
    sget-object v1, Lcom/igexin/push/f/b/e;->b:Lcom/igexin/push/f/b/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/igexin/push/core/d;->a(Ljava/lang/String;J)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p2, p3, p1}, Lcom/igexin/push/f/b/e;->a(JLjava/util/concurrent/TimeUnit;)I

    return-void
.end method

.method public final b()I
    .locals 1

    const v0, -0x7ffffff9

    return v0
.end method

.method public final b_()V
    .locals 0

    invoke-super {p0}, Lcom/igexin/push/f/b/f;->b_()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method protected final f()V
    .locals 9

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    invoke-static {}, Lcom/igexin/push/core/a/b;->h()V

    invoke-static {}, Lcom/igexin/push/g/c;->a()Z

    move-result v0

    invoke-static {}, Lcom/igexin/push/g/c;->e()Z

    move-result v1

    sput-boolean v1, Lcom/igexin/push/core/d;->n:Z

    sget-boolean v1, Lcom/igexin/push/core/d;->u:Z

    sget-boolean v1, Lcom/igexin/push/core/d;->p:Z

    sget-boolean v1, Lcom/igexin/push/core/d;->s:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RNTT|networkAvailable = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/igexin/push/core/d;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|,sdkOnline = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/igexin/push/core/d;->u:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", sdkOn= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/igexin/push/core/d;->p:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", pushOn ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/igexin/push/core/d;->s:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", blockEndTime= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/igexin/push/core/d;->n:Z

    const-wide/32 v3, 0x2bf20

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/igexin/push/core/d;->p:Z

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/igexin/push/core/d;->s:Z

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/igexin/push/core/d;->u:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "RNTT reconnect timer task isOnline = false, try login..."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/igexin/push/f/b/e;->c:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x9c4

    cmp-long v0, v0, v5

    const/4 v1, 0x1

    if-gez v0, :cond_1

    sget v0, Lcom/igexin/push/core/d;->r:I

    add-int/2addr v0, v1

    sput v0, Lcom/igexin/push/core/d;->r:I

    :cond_1
    sget v0, Lcom/igexin/push/core/d;->r:I

    const/16 v5, 0x1e

    if-le v0, v5, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/igexin/push/f/b/e;->a:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x40f1940000000000L    # 72000.0

    cmpg-double v0, v5, v7

    if-gez v0, :cond_2

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/igexin/push/core/e/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "| found a duplicate cid "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v5, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v5}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/core/e/e;->d()V

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    sget-object v5, Lcom/igexin/push/core/d;->L:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v6

    new-instance v7, Lcom/igexin/push/core/e/e$18;

    invoke-direct {v7, v0, v5}, Lcom/igexin/push/core/e/e$18;-><init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v2, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/core/e/e;->b()Z

    sput v2, Lcom/igexin/push/core/d;->r:I

    invoke-static {}, Lcom/igexin/push/f/b/e;->g()Lcom/igexin/push/f/b/e;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/igexin/push/f/b/e;->a:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/igexin/push/f/b/e;->c:J

    invoke-static {}, Lcom/igexin/push/core/i;->a()Lcom/igexin/push/core/i;

    invoke-static {}, Lcom/igexin/push/core/i;->b()I

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4, v0}, Lcom/igexin/push/f/b/e;->a(JLjava/util/concurrent/TimeUnit;)I

    return-void

    :cond_3
    :goto_1
    const-string v0, "RNTT reconnect timer task stop, connect interval = 3min #######"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
