.class public Lnet/easyconn/carman/utils/WeakHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/WeakHandler$TCallback;,
        Lnet/easyconn/carman/utils/WeakHandler$IExecute;,
        Lnet/easyconn/carman/utils/WeakHandler$ExecuteSet;,
        Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;,
        Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public execute(CLnet/easyconn/carman/utils/WeakHandler$TCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler;->a()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/utils/WeakHandler$TCallback;->handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    iget-object v2, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-direct {v1, v2, p1, p2}, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public execute(ILnet/easyconn/carman/utils/WeakHandler$TCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler;->a()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/utils/WeakHandler$TCallback;->handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    iget-object v2, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v2, p1, p2}, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public execute(Landroid/os/Bundle;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler;->a()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/utils/WeakHandler$TCallback;->handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    iget-object v2, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2, p1, p2}, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public execute(Landroid/os/Message;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;",
            "Landroid/os/Message;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler;->a()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/utils/WeakHandler$TCallback;->handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    iget-object v2, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2, p1, p2}, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public execute(Ljava/lang/String;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler;->a()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 10
    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/utils/WeakHandler$TCallback;->handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    iget-object v2, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2, p1, p2}, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public execute(Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/utils/WeakHandler$ExecuteList<",
            "TT;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler;->a()Ljava/lang/Thread;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->mainThreadExecute(Ljava/lang/Thread;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->getRunnable()Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public execute(Lnet/easyconn/carman/utils/WeakHandler$ExecuteSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/utils/WeakHandler$ExecuteSet<",
            "TT;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler;->a()Ljava/lang/Thread;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/WeakHandler$ExecuteSet;->mainThreadExecute(Ljava/lang/Thread;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/WeakHandler$ExecuteSet;->getRunnable()Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public execute(ZLnet/easyconn/carman/utils/WeakHandler$TCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler;->a()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/utils/WeakHandler$TCallback;->handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    iget-object v2, p0, Lnet/easyconn/carman/utils/WeakHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, v2, p1, p2}, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
