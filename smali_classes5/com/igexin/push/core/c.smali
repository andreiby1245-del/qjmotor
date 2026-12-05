.class public final Lcom/igexin/push/core/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/igexin/c/a/d/a/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/igexin/push/core/c$a;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/os/Handler;

.field final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/igexin/push/core/a/b;

.field public e:Landroid/os/Handler;

.field final f:Lcom/igexin/c/a/b/c;

.field public g:Lcom/igexin/c/a/b/b;

.field public final h:Lcom/igexin/push/e/a;

.field public final i:Lcom/igexin/push/b/b;

.field private final j:Lcom/igexin/push/core/e;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/igexin/push/core/c;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/igexin/push/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/igexin/push/core/e;

    invoke-direct {v0}, Lcom/igexin/push/core/e;-><init>()V

    iput-object v0, p0, Lcom/igexin/push/core/c;->j:Lcom/igexin/push/core/e;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/core/c;->f:Lcom/igexin/c/a/b/c;

    new-instance v1, Lcom/igexin/push/d/a;

    iget-object v2, p0, Lcom/igexin/push/core/c;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/igexin/push/d/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/igexin/c/a/b/c;->g:Lcom/igexin/c/a/d/a/a;

    invoke-virtual {v0, p0}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/a/b;)Z

    new-instance v0, Lcom/igexin/push/e/a;

    invoke-direct {v0}, Lcom/igexin/push/e/a;-><init>()V

    iput-object v0, p0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v0, Lcom/igexin/push/b/b;

    sget-object v1, Lcom/igexin/push/core/ServiceManager;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/igexin/push/b/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/igexin/push/core/c;->i:Lcom/igexin/push/b/b;

    invoke-static {}, Lcom/igexin/push/d/a/b;->a()Lcom/igexin/c/a/b/b;

    move-result-object v0

    iput-object v0, p0, Lcom/igexin/push/core/c;->g:Lcom/igexin/c/a/b/b;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcom/igexin/push/core/c;-><init>()V

    return-void
.end method

.method public static a(Lcom/igexin/push/f/b/f;)Z
    .locals 3

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static a(Z)Z
    .locals 5

    const-string v0, "CoreLogic|start sdkSwitch isSlave = "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/igexin/push/core/d/d;->a()Lcom/igexin/push/core/d/d;

    move-result-object v0

    const-string v1, "i"

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/d/d;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "p"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/igexin/push/core/d/d;->a()Lcom/igexin/push/core/d/d;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v4}, Lcom/igexin/push/core/d/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/d/d;->a()Lcom/igexin/push/core/d/d;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lcom/igexin/push/core/d/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sput-boolean v3, Lcom/igexin/push/core/d;->s:Z

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {}, Lcom/igexin/push/core/d/d;->a()Lcom/igexin/push/core/d/d;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, Lcom/igexin/push/core/d/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sput-boolean v3, Lcom/igexin/push/core/d;->s:Z

    :cond_2
    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object p0

    iget-object p0, p0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    invoke-virtual {p0}, Lcom/igexin/push/e/a;->a()V

    return v3
.end method

.method public static c()Z
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CoreLogic|ext init ###"

    invoke-static {v2, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sput v2, Lcom/igexin/push/core/d;->j:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sput v1, Lcom/igexin/push/core/d;->k:I

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    invoke-static {}, Lcom/igexin/push/g/i;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v1, Lcom/igexin/push/core/d;->aA:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/igexin/c/b/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/igexin/push/core/d;->aA:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/config/a;->a()Lcom/igexin/push/config/a;

    move-result-object v1

    sget-object v3, Lcom/igexin/push/core/d;->aA:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v4

    new-instance v5, Lcom/igexin/push/config/a$1;

    invoke-direct {v5, v1, v3}, Lcom/igexin/push/config/a$1;-><init>(Lcom/igexin/push/config/a;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    sget-object v0, Lcom/igexin/push/core/d;->aA:Ljava/lang/String;

    :cond_1
    sget-boolean v0, Lcom/igexin/push/core/d;->u:Z

    return v2
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v0, "wifi"

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "mobile"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/igexin/push/core/c;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/igexin/push/core/c;->a:Landroid/content/Context;

    iget-object p1, p0, Lcom/igexin/push/core/c;->j:Lcom/igexin/push/core/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/igexin/push/core/e;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CoreLogic|coreThread is alive +++++"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object p1, p0, Lcom/igexin/push/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "CoreLogic|start coreThread +++++"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/igexin/push/core/c;->j:Lcom/igexin/push/core/e;

    invoke-virtual {p1}, Lcom/igexin/push/core/e;->start()V

    new-instance p1, Lcom/igexin/push/core/b;

    iget-object v0, p0, Lcom/igexin/push/core/c;->j:Lcom/igexin/push/core/e;

    invoke-virtual {v0}, Lcom/igexin/push/core/e;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/igexin/push/core/b;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/igexin/push/core/c;->b:Landroid/os/Handler;

    new-instance p1, Lcom/igexin/c/a/b/a/a/c;

    iget-object v0, p0, Lcom/igexin/push/core/c;->j:Lcom/igexin/push/core/e;

    invoke-virtual {v0}, Lcom/igexin/push/core/e;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/igexin/c/a/b/a/a/c;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/igexin/push/core/c;->e:Landroid/os/Handler;

    :cond_1
    return v1
.end method

.method public final a(Landroid/os/Message;)Z
    .locals 1

    sget-object v0, Lcom/igexin/push/core/d;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/igexin/push/core/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/igexin/push/core/c;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lcom/igexin/c/a/d/a/d;)Z
    .locals 1

    iget-object v0, p0, Lcom/igexin/push/core/c;->d:Lcom/igexin/push/core/a/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/igexin/push/core/a/b;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Lcom/igexin/push/f/b/a;->g()Lcom/igexin/push/f/b/a;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/f/b;

    invoke-direct {v1}, Lcom/igexin/push/f/b;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/igexin/push/f/b/a;->a(Lcom/igexin/push/f/b/c;Z)Z

    invoke-static {}, Lcom/igexin/push/f/a;->a()Lcom/igexin/push/f/a;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/igexin/push/f/b/a;->a(Lcom/igexin/push/f/b/c;Z)Z

    invoke-static {}, Lcom/igexin/push/f/e;->a()Lcom/igexin/push/f/e;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/igexin/push/f/b/a;->a(Lcom/igexin/push/f/b/c;Z)Z

    invoke-static {}, Lcom/igexin/push/f/f;->a()Lcom/igexin/push/f/f;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/igexin/push/f/b/a;->a(Lcom/igexin/push/f/b/c;Z)Z

    invoke-static {}, Lcom/igexin/push/f/d;->a()Lcom/igexin/push/f/d;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/igexin/push/f/b/a;->a(Lcom/igexin/push/f/b/c;Z)Z

    iget-object v1, p0, Lcom/igexin/push/core/c;->f:Lcom/igexin/c/a/b/c;

    invoke-virtual {v1, v0, v3, v2}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/igexin/push/core/d;->ag:Z

    invoke-static {}, Lcom/igexin/push/f/f;->a()Lcom/igexin/push/f/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/f/f;->c()V

    return-void
.end method
