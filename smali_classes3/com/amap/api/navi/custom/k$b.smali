.class final Lcom/amap/api/navi/custom/k$b;
.super Landroid/os/Handler;
.source "NaviView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/custom/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/navi/custom/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/k;)V
    .locals 1

    .line 507
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 508
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/k$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 514
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/custom/k;

    if-nez v0, :cond_0

    goto :goto_0

    .line 519
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 535
    :cond_1
    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->e(Lcom/amap/api/navi/custom/k;)V

    return-void

    .line 531
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3nsl/gj;->a()V

    .line 532
    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->d(Lcom/amap/api/navi/custom/k;)Z

    return-void

    .line 521
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3nsl/gj;->c()V

    .line 522
    invoke-static {}, Lcom/amap/api/col/3nsl/gj;->b()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 523
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/custom/k$b;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 524
    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->b(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/col/3nsl/gj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gj;->dismiss()V

    .line 526
    :cond_4
    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->c(Lcom/amap/api/navi/custom/k;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 v2, 0x3e8

    .line 527
    invoke-virtual {p0, v1, v2, v3}, Lcom/amap/api/navi/custom/k$b;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 540
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
