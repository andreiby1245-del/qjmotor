.class public final Lcom/amap/api/navi/custom/e$a;
.super Landroid/os/Handler;
.source "EyrieView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/custom/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/api/navi/custom/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/custom/e;)V
    .locals 1

    .line 2420
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2421
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/api/navi/custom/e$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 2427
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/e$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/custom/e;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2432
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    .line 2446
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/custom/e;->a(Z)V

    return-void

    .line 2443
    :pswitch_1
    invoke-virtual {v0}, Lcom/amap/api/navi/custom/e;->h()V

    return-void

    .line 2440
    :pswitch_2
    invoke-static {v0}, Lcom/amap/api/navi/custom/e;->c(Lcom/amap/api/navi/custom/e;)V

    return-void

    .line 2437
    :pswitch_3
    invoke-static {v0}, Lcom/amap/api/navi/custom/e;->b(Lcom/amap/api/navi/custom/e;)V

    return-void

    :pswitch_4
    const/4 p1, 0x1

    .line 2434
    invoke-static {v0, p1}, Lcom/amap/api/navi/custom/e;->a(Lcom/amap/api/navi/custom/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 2452
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
