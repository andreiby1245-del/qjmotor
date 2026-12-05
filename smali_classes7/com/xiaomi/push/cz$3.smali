.class Lcom/xiaomi/push/cz$3;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cz;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/cz;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cz;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/cz$3;->a:Lcom/xiaomi/push/cz;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    iget-object p1, p0, Lcom/xiaomi/push/cz$3;->a:Lcom/xiaomi/push/cz;

    invoke-static {p1}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/ax;->b(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, p0, Lcom/xiaomi/push/cz$3;->a:Lcom/xiaomi/push/cz;

    invoke-static {p2}, Lcom/xiaomi/push/cz;->b(Lcom/xiaomi/push/cz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/push/cy;->a()Lcom/xiaomi/push/cy;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/cz$3;->a:Lcom/xiaomi/push/cz;

    invoke-static {p2}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/cy;->b(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/push/cy;->a()Lcom/xiaomi/push/cy;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/cz$3;->a:Lcom/xiaomi/push/cz;

    invoke-static {p2}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p1, p0, Lcom/xiaomi/push/cz$3;->a:Lcom/xiaomi/push/cz;

    invoke-static {p1}, Lcom/xiaomi/push/cz;->b(Lcom/xiaomi/push/cz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/push/cy;->a()Lcom/xiaomi/push/cy;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/push/cz$3;->a:Lcom/xiaomi/push/cz;

    invoke-static {v0}, Lcom/xiaomi/push/cz;->a(Lcom/xiaomi/push/cz;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/cy;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
