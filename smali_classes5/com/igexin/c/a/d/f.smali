.class public Lcom/igexin/c/a/d/f;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/igexin/c/a/d/f$a;,
        Lcom/igexin/c/a/d/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/content/BroadcastReceiver;",
        "Ljava/util/Comparator<",
        "Lcom/igexin/c/a/d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "com.igexin.c.a.d.f"


# instance fields
.field public final i:Lcom/igexin/c/a/d/f$b;

.field final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/igexin/c/a/d/a/b;",
            ">;"
        }
    .end annotation
.end field

.field final k:Lcom/igexin/c/a/d/c;

.field public final l:Lcom/igexin/c/a/d/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/igexin/c/a/d/d<",
            "Lcom/igexin/c/a/d/e;",
            ">;"
        }
    .end annotation
.end field

.field final m:Ljava/util/concurrent/locks/ReentrantLock;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/igexin/c/a/d/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/igexin/c/a/d/f;->n:Z

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/igexin/c/a/d/f;->j:Ljava/util/HashMap;

    new-instance v0, Lcom/igexin/c/a/d/d;

    invoke-direct {v0, p0, p0}, Lcom/igexin/c/a/d/d;-><init>(Ljava/util/Comparator;Lcom/igexin/c/a/d/f;)V

    iput-object v0, p0, Lcom/igexin/c/a/d/f;->l:Lcom/igexin/c/a/d/d;

    new-instance v0, Lcom/igexin/c/a/d/c;

    invoke-direct {v0}, Lcom/igexin/c/a/d/c;-><init>()V

    iput-object v0, p0, Lcom/igexin/c/a/d/f;->k:Lcom/igexin/c/a/d/c;

    new-instance v0, Lcom/igexin/c/a/d/f$b;

    invoke-direct {v0, p0}, Lcom/igexin/c/a/d/f$b;-><init>(Lcom/igexin/c/a/d/f;)V

    iput-object v0, p0, Lcom/igexin/c/a/d/f;->i:Lcom/igexin/c/a/d/f$b;

    sput-object p0, Lcom/igexin/c/a/d/e;->F:Lcom/igexin/c/a/d/f;

    return-void
.end method

.method private static a(Lcom/igexin/c/a/d/a/d;Lcom/igexin/c/a/d/a/b;)Z
    .locals 3

    invoke-interface {p0}, Lcom/igexin/c/a/d/a/d;->b()I

    move-result v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    if-gez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/igexin/c/a/d/e;

    iget-boolean v1, v0, Lcom/igexin/c/a/d/e;->t:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lcom/igexin/c/a/d/a/b;->a(Lcom/igexin/c/a/d/a/d;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_1
    return v2

    :cond_2
    if-ltz v0, :cond_3

    const v1, 0x7fffffff

    if-ge v0, v1, :cond_3

    invoke-interface {p1, p0}, Lcom/igexin/c/a/d/a/b;->a(Lcom/igexin/c/a/d/a/d;)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method


# virtual methods
.method public final a(Lcom/igexin/c/a/d/a/b;)Z
    .locals 6

    iget-object v0, p0, Lcom/igexin/c/a/d/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/igexin/c/a/d/f;->j:Ljava/util/HashMap;

    const-wide/32 v3, 0x17258

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/igexin/c/a/d/f;->j:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "TaskService|"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    :goto_0
    return v2
.end method

.method public final a(Lcom/igexin/c/a/d/e;Z)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/igexin/c/a/d/e;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/igexin/c/a/d/e;->k:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/igexin/c/a/d/f;->l:Lcom/igexin/c/a/d/d;

    instance-of v2, p1, Lcom/igexin/c/a/b/d;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/igexin/c/a/b/d;

    iget-object v2, v2, Lcom/igexin/c/a/b/d;->d:Ljava/lang/Object;

    instance-of v2, v2, Lcom/igexin/push/d/c/n;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_2

    const v1, 0x7fffffff

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, v0, Lcom/igexin/c/a/d/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    :cond_2
    :goto_0
    iput v1, p1, Lcom/igexin/c/a/d/e;->B:I

    invoke-virtual {v0, p1}, Lcom/igexin/c/a/d/d;->a(Lcom/igexin/c/a/d/e;)Z

    move-result p1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final a(Lcom/igexin/c/a/d/e;ZZ)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/igexin/c/a/d/e;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lcom/igexin/c/a/d/e;->d()V

    :try_start_0
    invoke-virtual {p1}, Lcom/igexin/c/a/d/e;->a_()V

    invoke-virtual {p1}, Lcom/igexin/c/a/d/e;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p2, p1, Lcom/igexin/c/a/d/e;->t:Z

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_1
    return v0

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_1
    invoke-static {p2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    iput-boolean v0, p1, Lcom/igexin/c/a/d/e;->t:Z

    iput-object p2, p1, Lcom/igexin/c/a/d/e;->C:Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/igexin/c/a/d/e;->k()V

    invoke-virtual {p1}, Lcom/igexin/c/a/d/e;->o()V

    invoke-virtual {p0, p1}, Lcom/igexin/c/a/d/f;->a(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/igexin/c/a/d/f;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p2, p1, Lcom/igexin/c/a/d/e;->t:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_2
    return v1

    :goto_0
    iget-boolean p3, p1, Lcom/igexin/c/a/d/e;->t:Z

    if-nez p3, :cond_3

    invoke-virtual {p1}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_3
    throw p2

    :cond_4
    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    move v1, v0

    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/igexin/c/a/d/f;->a(Lcom/igexin/c/a/d/e;Z)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :try_start_0
    instance-of v1, p1, Lcom/igexin/push/d/c/m;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TaskService|responseQueue ++ task = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/igexin/c/a/d/a/d;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/igexin/c/a/d/a/d;

    invoke-interface {v1}, Lcom/igexin/c/a/d/a/d;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_2
    invoke-interface {v1, v0}, Lcom/igexin/c/a/d/a/d;->a(Z)V

    instance-of v2, p1, Lcom/igexin/push/d/b/a;

    if-nez v2, :cond_3

    instance-of p1, p1, Lcom/igexin/push/d/b/b;

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/igexin/c/a/d/f;->k:Lcom/igexin/c/a/d/c;

    invoke-virtual {p1}, Lcom/igexin/c/a/d/c;->a()V

    const-string p1, "TaskService|change to primaryQueue"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/igexin/c/a/d/f;->k:Lcom/igexin/c/a/d/c;

    invoke-virtual {p1, v1}, Lcom/igexin/c/a/d/c;->a(Lcom/igexin/c/a/d/a/d;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    const-string v0, "response Obj is not a TaskResult "

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/igexin/c/a/d/e;

    check-cast p2, Lcom/igexin/c/a/d/e;

    iget-wide v0, p1, Lcom/igexin/c/a/d/e;->u:J

    iget-wide v2, p2, Lcom/igexin/c/a/d/e;->u:J

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p1, Lcom/igexin/c/a/d/e;->u:J

    iget-wide v4, p2, Lcom/igexin/c/a/d/e;->u:J

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-lez v0, :cond_1

    return v2

    :cond_1
    iget v0, p1, Lcom/igexin/c/a/d/e;->B:I

    iget v3, p2, Lcom/igexin/c/a/d/e;->B:I

    if-le v0, v3, :cond_2

    return v1

    :cond_2
    iget v0, p1, Lcom/igexin/c/a/d/e;->B:I

    iget v3, p2, Lcom/igexin/c/a/d/e;->B:I

    if-ge v0, v3, :cond_3

    return v2

    :cond_3
    iget v0, p1, Lcom/igexin/c/a/d/e;->v:I

    iget v3, p2, Lcom/igexin/c/a/d/e;->v:I

    if-ge v0, v3, :cond_4

    return v1

    :cond_4
    iget v0, p1, Lcom/igexin/c/a/d/e;->v:I

    iget v1, p2, Lcom/igexin/c/a/d/e;->v:I

    if-le v0, v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method protected final d()V
    .locals 1

    iget-object v0, p0, Lcom/igexin/c/a/d/f;->i:Lcom/igexin/c/a/d/f$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/igexin/c/a/d/f$b;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/igexin/c/a/d/f;->i:Lcom/igexin/c/a/d/f$b;

    invoke-virtual {v0}, Lcom/igexin/c/a/d/f$b;->interrupt()V

    :cond_0
    return-void
.end method

.method final e()V
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/igexin/c/a/d/f;->k:Lcom/igexin/c/a/d/c;

    invoke-virtual {v0}, Lcom/igexin/c/a/d/c;->c()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/igexin/c/a/d/f;->k:Lcom/igexin/c/a/d/c;

    invoke-virtual {v0}, Lcom/igexin/c/a/d/c;->d()Lcom/igexin/c/a/d/a/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/igexin/c/a/d/a/d;->a(Z)V

    iget-object v1, p0, Lcom/igexin/c/a/d/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/igexin/c/a/d/f;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v0}, Lcom/igexin/c/a/d/a/d;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/igexin/c/a/d/f;->j:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/igexin/c/a/d/a/b;

    if-eqz v4, :cond_5

    invoke-static {v0, v4}, Lcom/igexin/c/a/d/f;->a(Lcom/igexin/c/a/d/a/d;Lcom/igexin/c/a/d/a/b;)Z

    move-result v4

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/igexin/c/a/d/f;->j:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v5, v3

    :cond_3
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/igexin/c/a/d/a/b;

    invoke-static {v0, v6}, Lcom/igexin/c/a/d/f;->a(Lcom/igexin/c/a/d/a/d;Lcom/igexin/c/a/d/a/b;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_3

    :cond_4
    move v4, v5

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_1
    if-nez v4, :cond_6

    invoke-interface {v0}, Lcom/igexin/c/a/d/a/d;->b()I

    move-result v4

    if-le v4, v2, :cond_6

    if-gez v4, :cond_6

    :goto_2
    move-object v2, v0

    check-cast v2, Lcom/igexin/c/a/d/e;

    invoke-virtual {v2}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_1
    move-exception v4

    move v5, v3

    :goto_3
    :try_start_2
    invoke-static {v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    const-string v6, "TaskService"

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TaskService|"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v6}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v5, :cond_6

    invoke-interface {v0}, Lcom/igexin/c/a/d/a/d;->b()I

    move-result v4

    if-le v4, v2, :cond_6

    if-gez v4, :cond_6

    goto :goto_2

    :goto_4
    instance-of v0, v0, Lcom/igexin/push/d/c/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/igexin/c/a/d/f;->k:Lcom/igexin/c/a/d/c;

    invoke-virtual {v0}, Lcom/igexin/c/a/d/c;->b()V

    const-string v0, "TaskService|queue -> secondRespQueue"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v3

    if-nez v5, :cond_7

    invoke-interface {v0}, Lcom/igexin/c/a/d/a/d;->b()I

    move-result v4

    if-le v4, v2, :cond_7

    if-gez v4, :cond_7

    check-cast v0, Lcom/igexin/c/a/d/e;

    invoke-virtual {v0}, Lcom/igexin/c/a/d/e;->b_()V

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v3

    :cond_8
    :goto_5
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "screenoff"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "screenon"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
