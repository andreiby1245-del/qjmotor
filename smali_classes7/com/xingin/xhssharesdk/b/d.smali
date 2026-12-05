.class public abstract Lcom/xingin/xhssharesdk/b/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/xingin/xhssharesdk/b/r;

.field public e:Lcom/xingin/xhssharesdk/b/q;

.field public f:Lcom/xingin/xhssharesdk/b/s;


# direct methods
.method public static synthetic $r8$lambda$0i88I611xwuoMqHO5o9s4aGWtJ8(Lcom/xingin/xhssharesdk/b/d;Lcom/xingin/xhssharesdk/b/i;Lcom/xingin/xhssharesdk/b/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/b/d;->a(Lcom/xingin/xhssharesdk/b/i;Lcom/xingin/xhssharesdk/b/l;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/b/r;->b:Lcom/xingin/xhssharesdk/b/r;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    new-instance v1, Lcom/xingin/xhssharesdk/b/d$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/xingin/xhssharesdk/b/d$$ExternalSyntheticLambda0;-><init>(Lcom/xingin/xhssharesdk/b/r;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/b/r;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TrackerEncoder-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Lcom/xingin/xhssharesdk/b/i;Lcom/xingin/xhssharesdk/b/l;)V
    .locals 9

    new-instance v0, Lcom/xingin/xhssharesdk/b/g;

    invoke-direct {v0, p1, p2}, Lcom/xingin/xhssharesdk/b/g;-><init>(Lcom/xingin/xhssharesdk/b/i;Lcom/xingin/xhssharesdk/b/l;)V

    iget-object p2, p0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%s ,track() TrackerEvent=%s"

    invoke-static {v1, p2}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p2, v0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    .line 4
    sget-object v1, Lcom/xingin/xhssharesdk/r/b;->C:Lcom/xingin/xhssharesdk/r/b;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k;->g()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v1

    check-cast v1, Lcom/xingin/xhssharesdk/r/b$a;

    .line 5
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    .line 6
    iget v2, v2, Lcom/xingin/xhssharesdk/b/h;->b:I

    .line 7
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 8
    iput v2, v3, Lcom/xingin/xhssharesdk/r/b;->d:I

    .line 9
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    .line 10
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/h;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    .line 13
    :cond_0
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->e:Ljava/lang/String;

    .line 14
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    .line 15
    iget v2, v2, Lcom/xingin/xhssharesdk/b/h;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    move-object v2, v4

    .line 18
    :cond_1
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->f:Ljava/lang/String;

    .line 19
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v2, Lcom/xingin/xhssharesdk/r/b;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iput-object v4, v2, Lcom/xingin/xhssharesdk/r/b;->g:Ljava/lang/String;

    .line 24
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v2, Lcom/xingin/xhssharesdk/r/b;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object v4, v2, Lcom/xingin/xhssharesdk/r/b;->h:Ljava/lang/String;

    .line 29
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 30
    iget v2, v2, Lcom/xingin/xhssharesdk/b/i;->c:I

    .line 31
    invoke-static {v2}, Lcom/xingin/xhssharesdk/b/j;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->k:Ljava/lang/String;

    .line 35
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 36
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/k;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    move-object v2, v4

    .line 39
    :cond_2
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->l:Ljava/lang/String;

    .line 40
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v2, Lcom/xingin/xhssharesdk/r/b;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v3, "Android"

    iput-object v3, v2, Lcom/xingin/xhssharesdk/r/b;->m:Ljava/lang/String;

    .line 45
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 46
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/k;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_3

    move-object v2, v4

    .line 49
    :cond_3
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->n:Ljava/lang/String;

    .line 50
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 51
    iget v2, v2, Lcom/xingin/xhssharesdk/b/k;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_4

    move-object v2, v4

    .line 54
    :cond_4
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->o:Ljava/lang/String;

    .line 55
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v2, Lcom/xingin/xhssharesdk/r/b;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iput-object v4, v2, Lcom/xingin/xhssharesdk/r/b;->p:Ljava/lang/String;

    .line 60
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v2, Lcom/xingin/xhssharesdk/r/b;

    const/4 v3, 0x0

    .line 63
    iput v3, v2, Lcom/xingin/xhssharesdk/r/b;->q:I

    .line 64
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 65
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/k;->d:Ljava/lang/String;

    .line 66
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v5, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v5, Lcom/xingin/xhssharesdk/r/b;

    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5

    move-object v2, v4

    .line 68
    :cond_5
    iput-object v2, v5, Lcom/xingin/xhssharesdk/r/b;->r:Ljava/lang/String;

    .line 69
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 70
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/k;->e:Ljava/lang/String;

    .line 71
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v5, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v5, Lcom/xingin/xhssharesdk/r/b;

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    move-object v2, v4

    .line 73
    :cond_6
    iput-object v2, v5, Lcom/xingin/xhssharesdk/r/b;->s:Ljava/lang/String;

    .line 74
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->a:Lcom/xingin/xhssharesdk/b/k;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v2, Lcom/xingin/xhssharesdk/r/b;

    .line 77
    iput v3, v2, Lcom/xingin/xhssharesdk/r/b;->q:I

    .line 78
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->c:Lcom/xingin/xhssharesdk/b/n;

    .line 79
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/n;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_7

    move-object v2, v4

    .line 82
    :cond_7
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->u:Ljava/lang/String;

    .line 83
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->c:Lcom/xingin/xhssharesdk/b/n;

    .line 84
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/n;->b:Ljava/lang/String;

    .line 85
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_8

    move-object v2, v4

    .line 87
    :cond_8
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->v:Ljava/lang/String;

    .line 88
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->e:Lcom/xingin/xhssharesdk/b/m;

    .line 89
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/m;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_9

    move-object v2, v4

    .line 92
    :cond_9
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->w:Ljava/lang/String;

    .line 93
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->e:Lcom/xingin/xhssharesdk/b/m;

    .line 94
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/m;->b:Ljava/lang/String;

    .line 95
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_a

    move-object v2, v4

    .line 97
    :cond_a
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->x:Ljava/lang/String;

    .line 98
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->b:Lcom/xingin/xhssharesdk/b/h;

    .line 99
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/h;->a:Ljava/lang/String;

    .line 100
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_b

    move-object v2, v4

    .line 102
    :cond_b
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->y:Ljava/lang/String;

    .line 103
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->d:Lcom/xingin/xhssharesdk/b/l;

    .line 104
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/l;->a:Ljava/lang/String;

    .line 105
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_c

    move-object v2, v4

    .line 107
    :cond_c
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->z:Ljava/lang/String;

    .line 108
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->d:Lcom/xingin/xhssharesdk/b/l;

    .line 109
    iget-object v2, v2, Lcom/xingin/xhssharesdk/b/l;->b:Ljava/lang/String;

    .line 110
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_d

    move-object v2, v4

    .line 112
    :cond_d
    iput-object v2, v3, Lcom/xingin/xhssharesdk/r/b;->A:Ljava/lang/String;

    .line 113
    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/g;->d:Lcom/xingin/xhssharesdk/b/l;

    .line 114
    iget v2, v2, Lcom/xingin/xhssharesdk/b/l;->c:I

    .line 115
    invoke-static {v2}, Lcom/xingin/xhssharesdk/b/b;->a(I)I

    move-result v2

    .line 116
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/b;

    .line 117
    iput v2, v3, Lcom/xingin/xhssharesdk/r/b;->B:I

    .line 118
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    move-result-object v1

    check-cast v1, Lcom/xingin/xhssharesdk/r/b;

    .line 119
    sget-object v2, Lcom/xingin/xhssharesdk/r/d;->o:Lcom/xingin/xhssharesdk/r/d;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->g()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v2

    check-cast v2, Lcom/xingin/xhssharesdk/r/d$b;

    .line 120
    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 121
    iget v3, v3, Lcom/xingin/xhssharesdk/b/i;->e:I

    .line 122
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v5, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v5, Lcom/xingin/xhssharesdk/r/d;

    .line 123
    iput v3, v5, Lcom/xingin/xhssharesdk/r/d;->d:I

    .line 124
    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 131
    iget v3, v3, Lcom/xingin/xhssharesdk/b/i;->f:I

    if-eqz v3, :cond_e

    .line 132
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v5, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v5, Lcom/xingin/xhssharesdk/r/d;

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v3}, Lcom/xingin/xhssharesdk/r/a;->a(I)I

    move-result v3

    .line 135
    iput v3, v5, Lcom/xingin/xhssharesdk/r/d;->h:I

    .line 136
    :cond_e
    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 137
    iget-object v3, v3, Lcom/xingin/xhssharesdk/b/i;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v5, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v5, Lcom/xingin/xhssharesdk/r/d;

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_f

    goto :goto_0

    :cond_f
    move-object v4, v3

    .line 140
    :goto_0
    iput-object v4, v5, Lcom/xingin/xhssharesdk/r/d;->i:Ljava/lang/String;

    .line 141
    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 142
    iget v3, v3, Lcom/xingin/xhssharesdk/b/i;->d:I

    .line 143
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v4, Lcom/xingin/xhssharesdk/r/d;

    .line 144
    iput v3, v4, Lcom/xingin/xhssharesdk/r/d;->j:I

    .line 145
    iget-object v3, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 146
    iget-wide v3, v3, Lcom/xingin/xhssharesdk/b/i;->b:J

    .line 147
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v5, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v5, Lcom/xingin/xhssharesdk/r/d;

    .line 148
    iput-wide v3, v5, Lcom/xingin/xhssharesdk/r/d;->k:J

    .line 149
    iget-object v0, v0, Lcom/xingin/xhssharesdk/b/g;->f:Lcom/xingin/xhssharesdk/b/i;

    .line 150
    iget-object v0, v0, Lcom/xingin/xhssharesdk/b/i;->g:Ljava/util/HashMap;

    .line 151
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/d;

    .line 152
    iget-object v4, v3, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    .line 153
    iget-boolean v5, v4, Lcom/xingin/xhssharesdk/a/q;->a:Z

    if-nez v5, :cond_11

    .line 154
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v4, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {v4}, Lcom/xingin/xhssharesdk/a/q;-><init>()V

    goto :goto_1

    :cond_10
    new-instance v5, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {v5, v4}, Lcom/xingin/xhssharesdk/a/q;-><init>(Ljava/util/Map;)V

    move-object v4, v5

    .line 155
    :goto_1
    iput-object v4, v3, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    :cond_11
    iget-object v3, v3, Lcom/xingin/xhssharesdk/r/d;->n:Lcom/xingin/xhssharesdk/a/q;

    .line 156
    invoke-virtual {v3, v0}, Lcom/xingin/xhssharesdk/a/q;->putAll(Ljava/util/Map;)V

    .line 157
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/r/d;

    .line 158
    sget-object v2, Lcom/xingin/xhssharesdk/r/c;->f:Lcom/xingin/xhssharesdk/r/c;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->g()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object v2

    check-cast v2, Lcom/xingin/xhssharesdk/r/c$a;

    .line 159
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v3, Lcom/xingin/xhssharesdk/r/c;

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iput-object v0, v3, Lcom/xingin/xhssharesdk/r/c;->e:Lcom/xingin/xhssharesdk/r/d;

    .line 162
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v0, v2, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    check-cast v0, Lcom/xingin/xhssharesdk/r/c;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iput-object v1, v0, Lcom/xingin/xhssharesdk/r/c;->d:Lcom/xingin/xhssharesdk/r/b;

    .line 165
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/xingin/xhssharesdk/r/c;

    .line 166
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v0, Lcom/xingin/xhssharesdk/c/c;

    sget-object v3, Lcom/xingin/xhssharesdk/a/g;->a:Ljava/util/logging/Logger;

    .line 167
    new-instance v3, Lcom/xingin/xhssharesdk/a/g$d;

    invoke-direct {v3, v2}, Lcom/xingin/xhssharesdk/a/g$d;-><init>(Ljava/io/ByteArrayOutputStream;)V

    .line 168
    invoke-direct {v0, v3}, Lcom/xingin/xhssharesdk/c/c;-><init>(Lcom/xingin/xhssharesdk/a/g$d;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_12

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/c/a;->a(Lcom/xingin/xhssharesdk/r/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    :cond_12
    :goto_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    if-eqz p2, :cond_14

    if-eqz p1, :cond_14

    .line 170
    iget-object p2, p1, Lcom/xingin/xhssharesdk/b/i;->a:Ljava/lang/String;

    iget v0, p1, Lcom/xingin/xhssharesdk/b/i;->c:I

    .line 171
    invoke-static {v0}, Lcom/xingin/xhssharesdk/b/j;->a(I)Ljava/lang/String;

    .line 172
    invoke-virtual {p0, p2, v7}, Lcom/xingin/xhssharesdk/b/d;->a(Ljava/lang/String;[B)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 173
    iget-object p1, p0, Lcom/xingin/xhssharesdk/b/d;->f:Lcom/xingin/xhssharesdk/b/s;

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/b/s;->d()V

    goto :goto_4

    .line 174
    :cond_13
    iget-object v6, p1, Lcom/xingin/xhssharesdk/b/i;->a:Ljava/lang/String;

    iget p1, p1, Lcom/xingin/xhssharesdk/b/i;->c:I

    invoke-static {p1}, Lcom/xingin/xhssharesdk/b/c;->a(I)V

    .line 175
    iget-object p1, p0, Lcom/xingin/xhssharesdk/b/d;->f:Lcom/xingin/xhssharesdk/b/s;

    new-instance v3, Lcom/xingin/xhssharesdk/d/f;

    const-wide/16 v4, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/xingin/xhssharesdk/d/f;-><init>(JLjava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/xingin/xhssharesdk/b/s;->b(Lcom/xingin/xhssharesdk/d/f;)V

    :cond_14
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s ,handleCache() cache size=%s"

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xingin/xhssharesdk/b/i;

    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/b/d;->a(Lcom/xingin/xhssharesdk/b/i;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final declared-synchronized a(Lcom/xingin/xhssharesdk/b/i$a;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 178
    :try_start_0
    iput v0, p1, Lcom/xingin/xhssharesdk/b/i$a;->a:I

    .line 179
    new-instance v0, Lcom/xingin/xhssharesdk/b/i;

    .line 180
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/b/i;-><init>()V

    .line 181
    iget v1, p1, Lcom/xingin/xhssharesdk/b/i$a;->a:I

    iput v1, v0, Lcom/xingin/xhssharesdk/b/i;->c:I

    iget v1, p1, Lcom/xingin/xhssharesdk/b/i$a;->b:I

    iput v1, v0, Lcom/xingin/xhssharesdk/b/i;->e:I

    iget v1, p1, Lcom/xingin/xhssharesdk/b/i$a;->c:I

    iput v1, v0, Lcom/xingin/xhssharesdk/b/i;->f:I

    iget-object p1, p1, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    iput-object p1, v0, Lcom/xingin/xhssharesdk/b/i;->g:Ljava/util/HashMap;

    .line 182
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/b/d;->a(Lcom/xingin/xhssharesdk/b/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/xingin/xhssharesdk/b/i;)V
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 184
    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s ,addToCache() TrackerEventDetail=%s"

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 185
    :cond_0
    invoke-static {}, Lcom/xingin/xhssharesdk/b/l;->a()Lcom/xingin/xhssharesdk/b/l;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/xingin/xhssharesdk/b/d$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0}, Lcom/xingin/xhssharesdk/b/d$$ExternalSyntheticLambda1;-><init>(Lcom/xingin/xhssharesdk/b/d;Lcom/xingin/xhssharesdk/b/i;Lcom/xingin/xhssharesdk/b/l;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[B)Z
    .locals 7

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->e:Lcom/xingin/xhssharesdk/b/q;

    new-instance v1, Lcom/xingin/xhssharesdk/d/f;

    const-wide/16 v2, -0x1

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/d/f;-><init>(JLjava/lang/String;[BLjava/lang/String;)V

    .line 176
    iget-object p1, v0, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    .line 177
    invoke-virtual {p1, v1}, Lcom/xingin/xhssharesdk/d/a;->a(Lcom/xingin/xhssharesdk/d/f;)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    iget-object p2, v0, Lcom/xingin/xhssharesdk/b/q;->b:Lcom/xingin/xhssharesdk/b/r;

    filled-new-array {p2, v4}, [Ljava/lang/Object;

    move-result-object p2

    if-ltz p1, :cond_0

    const-string v0, "%s, store() success eventId=%s"

    invoke-static {v0, p2}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "%s, store() fail eventId=%s"

    invoke-static {v0, p2}, Lcom/xingin/xhssharesdk/b/o;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
