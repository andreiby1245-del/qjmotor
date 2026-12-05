.class public final Lcom/igexin/push/f/b/d;
.super Lcom/igexin/push/f/b/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/igexin/push/f/b/d$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/32 v0, 0x240c8400

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/igexin/push/f/b/f;-><init>(JB)V

    sget-wide v0, Lcom/igexin/push/config/d;->y:J

    iput-wide v0, p0, Lcom/igexin/push/f/b/d;->a:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/igexin/push/f/b/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/push/f/b/d;->n:Z

    return-void
.end method

.method private a(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Lcom/igexin/push/f/b/d;->a(JLjava/util/concurrent/TimeUnit;)I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x133a075

    return v0
.end method

.method protected final f()V
    .locals 4

    iget-wide v0, p0, Lcom/igexin/push/f/b/d;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lcom/igexin/push/f/b/d;->a(JLjava/util/concurrent/TimeUnit;)I

    sget-boolean v0, Lcom/igexin/push/core/d;->u:Z

    const-string v1, "PollingTimerTask"

    if-eqz v0, :cond_0

    const-string v0, "polling sendHeartbeat"

    invoke-static {v1, v0}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    invoke-static {}, Lcom/igexin/push/core/a/b;->c()I

    return-void

    :cond_0
    sget-boolean v0, Lcom/igexin/push/core/d;->n:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/igexin/push/core/d;->p:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/igexin/push/core/d;->s:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/igexin/push/g/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PollingTimerTask|run = true"

    invoke-static {v2, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/d/c$b;->a()Lcom/igexin/push/d/c;

    move-result-object v0

    iget-boolean v2, v0, Lcom/igexin/push/d/c;->a:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/igexin/push/d/c;->d:Lcom/igexin/push/d/b;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/igexin/push/d/c;->d:Lcom/igexin/push/d/b;

    instance-of v2, v2, Lcom/igexin/push/d/d;

    if-nez v2, :cond_2

    new-instance v2, Lcom/igexin/push/d/d;

    invoke-direct {v2}, Lcom/igexin/push/d/d;-><init>()V

    iput-object v2, v0, Lcom/igexin/push/d/c;->d:Lcom/igexin/push/d/b;

    :cond_2
    invoke-static {}, Lcom/igexin/push/f/b/e;->g()Lcom/igexin/push/f/b/e;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/igexin/push/f/b/e;->a(Ljava/lang/String;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/igexin/push/f/b/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_0
    iget-wide v0, p0, Lcom/igexin/push/f/b/d;->a:J

    invoke-direct {p0, v0, v1}, Lcom/igexin/push/f/b/d;->a(J)V

    return-void
.end method

.method public final h()V
    .locals 3

    const-wide/32 v0, 0x240c8400

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lcom/igexin/push/f/b/d;->a(JLjava/util/concurrent/TimeUnit;)I

    return-void
.end method
