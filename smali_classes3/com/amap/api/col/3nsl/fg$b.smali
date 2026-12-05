.class final Lcom/amap/api/col/3nsl/fg$b;
.super Landroid/os/Handler;
.source "RoutePage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/fg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/col/3nsl/fg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/fg;)V
    .locals 1

    .line 207
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 208
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/fg$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 214
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/fg;

    if-nez v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 239
    :cond_1
    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/col/3nsl/fg;I)V

    return-void

    .line 235
    :cond_2
    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->d(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    return-void

    .line 231
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3nsl/gh;->a()V

    .line 232
    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->c(Lcom/amap/api/col/3nsl/fg;)Z

    return-void

    .line 221
    :cond_4
    invoke-static {}, Lcom/amap/api/col/3nsl/gh;->c()V

    .line 222
    invoke-static {}, Lcom/amap/api/col/3nsl/gh;->b()I

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 223
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/fg$b;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 224
    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/col/3nsl/gh;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gh;->dismiss()V

    .line 226
    :cond_5
    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->b(Lcom/amap/api/col/3nsl/fg;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-wide/16 v2, 0x3e8

    .line 227
    invoke-virtual {p0, v1, v2, v3}, Lcom/amap/api/col/3nsl/fg$b;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
