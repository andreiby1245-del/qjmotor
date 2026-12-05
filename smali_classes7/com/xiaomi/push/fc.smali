.class public Lcom/xiaomi/push/fc;
.super Lcom/xiaomi/push/ew;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/ew;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "UnAvailableState"

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/ew;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/push/fc;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "socketConnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fc;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/fc;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "superPowerModeChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fc;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/xiaomi/push/ew;)V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/fc;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "configChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fc;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/fc;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "mobileNetworkConnected"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fc;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/push/fc;->a()Lcom/xiaomi/push/eu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/eu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xiaomi/push/ex;

    invoke-direct {v0}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v1, "startPing"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/fc;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/fc;->a()Lcom/xiaomi/push/eu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/eu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/push/ex;

    invoke-direct {p1}, Lcom/xiaomi/push/ex;-><init>()V

    const-string v0, "fallDownChange"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fc;->a(Lcom/xiaomi/push/ew;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
