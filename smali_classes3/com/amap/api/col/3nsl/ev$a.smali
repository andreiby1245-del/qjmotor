.class final Lcom/amap/api/col/3nsl/ev$a;
.super Landroid/os/Handler;
.source "LbsNaviViewCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/ev;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3nsl/ev;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/ev;)V
    .locals 1

    .line 399
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 400
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 406
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/ev;

    if-nez v0, :cond_0

    goto :goto_0

    .line 411
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 427
    :cond_1
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->d(Lcom/amap/api/col/3nsl/ev;)V

    return-void

    .line 423
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3nsl/gh;->a()V

    .line 424
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->c(Lcom/amap/api/col/3nsl/ev;)Z

    return-void

    .line 413
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3nsl/gh;->c()V

    .line 414
    invoke-static {}, Lcom/amap/api/col/3nsl/gh;->b()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 415
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/ev$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 416
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/col/3nsl/gh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gh;->dismiss()V

    .line 418
    :cond_4
    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->b(Lcom/amap/api/col/3nsl/ev;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 v2, 0x3e8

    .line 419
    invoke-virtual {p0, v1, v2, v3}, Lcom/amap/api/col/3nsl/ev$a;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 432
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
