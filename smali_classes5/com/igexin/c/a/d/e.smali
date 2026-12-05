.class public abstract Lcom/igexin/c/a/d/e;
.super Lcom/igexin/c/a/d/a;


# static fields
.field protected static F:Lcom/igexin/c/a/d/f;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/lang/Exception;

.field public D:Ljava/lang/Object;

.field public E:Lcom/igexin/c/a/d/a/e;

.field protected final G:Ljava/util/concurrent/locks/ReentrantLock;

.field protected final H:Ljava/util/concurrent/locks/Condition;

.field I:Ljava/lang/Thread;

.field protected volatile J:Z

.field K:I

.field protected L:Lcom/igexin/c/a/d/a/c;

.field protected volatile k:Z

.field protected volatile l:Z

.field protected volatile m:Z

.field protected volatile n:Z

.field protected volatile p:Z

.field protected volatile q:Z

.field protected volatile r:Z

.field protected volatile s:Z

.field protected volatile t:Z

.field protected volatile u:J

.field volatile v:I

.field public w:B

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/igexin/c/a/d/e;-><init>(IB)V

    return-void
.end method

.method private constructor <init>(IB)V
    .locals 0

    invoke-direct {p0}, Lcom/igexin/c/a/d/a;-><init>()V

    iput p1, p0, Lcom/igexin/c/a/d/e;->A:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/igexin/c/a/d/e;->L:Lcom/igexin/c/a/d/a/c;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/igexin/c/a/d/e;->G:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/igexin/c/a/d/e;->H:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method private f()J
    .locals 4

    iget-wide v0, p0, Lcom/igexin/c/a/d/e;->u:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)I
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/igexin/c/a/d/e;->F:Lcom/igexin/c/a/d/f;

    iget-object v0, v0, Lcom/igexin/c/a/d/f;->l:Lcom/igexin/c/a/d/d;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/igexin/c/a/d/d;->a(Lcom/igexin/c/a/d/e;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/igexin/c/a/d/e;->u:J

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    return v1
.end method

.method public final a(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    invoke-direct {p0}, Lcom/igexin/c/a/d/e;->f()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(ILcom/igexin/c/a/d/a/e;)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/igexin/c/a/d/e;->z:I

    iput-object p2, p0, Lcom/igexin/c/a/d/e;->E:Lcom/igexin/c/a/d/a/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "second must > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a_()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/c/a/d/e;->I:Ljava/lang/Thread;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/c/a/d/e;->p:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Lcom/igexin/c/a/d/e;->I:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    return-void
.end method

.method public b_()V
    .locals 1

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/igexin/c/a/d/e;->e()V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/c/a/d/e;->s:Z

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/igexin/c/a/d/e;->D:Ljava/lang/Object;

    iput-object v0, p0, Lcom/igexin/c/a/d/e;->C:Ljava/lang/Exception;

    iput-object v0, p0, Lcom/igexin/c/a/d/e;->I:Ljava/lang/Thread;

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/c/a/d/e;->k:Z

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->m:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->l:Z

    return v0
.end method

.method protected final n()V
    .locals 2

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/c/a/d/e;->k:Z

    iput-boolean v1, p0, Lcom/igexin/c/a/d/e;->p:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->k:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/igexin/c/a/d/e;->p:Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->n:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->m:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/igexin/c/a/d/e;->k:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/igexin/c/a/d/e;->p:Z

    :cond_2
    return-void
.end method

.method protected final o()V
    .locals 1

    iget-object v0, p0, Lcom/igexin/c/a/d/e;->L:Lcom/igexin/c/a/d/a/c;

    if-eqz v0, :cond_0

    sget v0, Lcom/igexin/c/a/d/a/c$a;->a:I

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/igexin/c/a/d/e;->L:Lcom/igexin/c/a/d/a/c;

    return-void
.end method
