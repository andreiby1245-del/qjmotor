.class Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/WeakHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DefRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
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

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private final c:Lnet/easyconn/carman/utils/WeakHandler$TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;TE;",
            "Lnet/easyconn/carman/utils/WeakHandler$TCallback<",
            "TT;TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;->c:Lnet/easyconn/carman/utils/WeakHandler$TCallback;

    iput-object p2, p0, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;->c:Lnet/easyconn/carman/utils/WeakHandler$TCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;->c:Lnet/easyconn/carman/utils/WeakHandler$TCallback;

    iget-object v2, p0, Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;->b:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lnet/easyconn/carman/utils/WeakHandler$TCallback;->handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
