.class final Lcom/amap/api/navi/custom/l$a;
.super Landroid/os/Handler;
.source "RouteView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/custom/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/navi/custom/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/custom/l;)V
    .locals 1

    .line 158
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 159
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/l$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 165
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/custom/l;

    if-nez v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 187
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/l;->d()V

    return-void

    .line 182
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3nsl/gj;->a()V

    .line 183
    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->c(Lcom/amap/api/navi/custom/l;)Z

    return-void

    .line 172
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3nsl/gj;->c()V

    .line 173
    invoke-static {}, Lcom/amap/api/col/3nsl/gj;->b()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 174
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/custom/l$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 175
    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/col/3nsl/gj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gj;->dismiss()V

    .line 177
    :cond_4
    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->b(Lcom/amap/api/navi/custom/l;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 v2, 0x3e8

    .line 178
    invoke-virtual {p0, v1, v2, v3}, Lcom/amap/api/navi/custom/l$a;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
