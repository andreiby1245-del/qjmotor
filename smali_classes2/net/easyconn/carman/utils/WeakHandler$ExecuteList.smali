.class public Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;
.super Lnet/easyconn/carman/utils/WeakHandler$IExecute;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/WeakHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExecuteList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Lnet/easyconn/carman/utils/WeakHandler$IExecute<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/WeakHandler$DefRunnable<",
            "TT;",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final c:Lnet/easyconn/carman/utils/WeakHandler$TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;",
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;",
            "Ljava/util/List<",
            "TE;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/WeakHandler$IExecute;-><init>(Lnet/easyconn/carman/utils/WeakHandler$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->b:Ljava/util/List;

    iput-object p2, p0, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->c:Lnet/easyconn/carman/utils/WeakHandler$TCallback;

    return-void
.end method


# virtual methods
.method protected getRunnable()Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/easyconn/carman/utils/WeakHandler$DefRunnable<",
            "TT;",
            "Ljava/util/List<",
            "TE;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->a:Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    return-object v0
.end method

.method protected mainThreadExecute(Ljava/lang/Thread;Ljava/lang/ref/WeakReference;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;)Z"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->c:Lnet/easyconn/carman/utils/WeakHandler$TCallback;

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->b:Ljava/util/List;

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/utils/WeakHandler$TCallback;->handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->b:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->c:Lnet/easyconn/carman/utils/WeakHandler$TCallback;

    invoke-direct {p1, p2, v0, v1}, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/WeakHandler$ExecuteList;->a:Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;

    const/4 p1, 0x0

    return p1
.end method
