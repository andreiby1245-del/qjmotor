.class final Lcn/jiguang/commons/a/gn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/gm;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/gm;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/gn;->a:Lcn/jiguang/commons/a/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "BluetoothProfileManager"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcn/jiguang/commons/a/gn;->a:Lcn/jiguang/commons/a/gm;

    invoke-static {p1}, Lcn/jiguang/commons/a/gm;->a(Lcn/jiguang/commons/a/gm;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string p1, "A2DP profile connected"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/jiguang/commons/a/gn;->a:Lcn/jiguang/commons/a/gm;

    invoke-static {p1}, Lcn/jiguang/commons/a/gm;->b(Lcn/jiguang/commons/a/gm;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string p1, "headset profile connected"

    :goto_0
    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcn/jiguang/commons/a/gn;->a:Lcn/jiguang/commons/a/gm;

    invoke-static {p1}, Lcn/jiguang/commons/a/gm;->c(Lcn/jiguang/commons/a/gm;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/jiguang/commons/a/gn;->a:Lcn/jiguang/commons/a/gm;

    invoke-static {p1}, Lcn/jiguang/commons/a/gm;->c(Lcn/jiguang/commons/a/gm;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "BluetoothProfileManager"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcn/jiguang/commons/a/gn;->a:Lcn/jiguang/commons/a/gm;

    invoke-static {p1}, Lcn/jiguang/commons/a/gm;->a(Lcn/jiguang/commons/a/gm;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string p1, "A2DP profile disconnected"

    :goto_0
    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcn/jiguang/commons/a/gn;->a:Lcn/jiguang/commons/a/gm;

    invoke-static {p1}, Lcn/jiguang/commons/a/gm;->b(Lcn/jiguang/commons/a/gm;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string p1, "headset profile disconnected"

    goto :goto_0
.end method
