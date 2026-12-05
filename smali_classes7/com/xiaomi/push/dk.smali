.class public Lcom/xiaomi/push/dk;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/xiaomi/push/dc;

.field private static a:Lcom/xiaomi/push/dd;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "onSendMsg"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/push/dk;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/gp;)V
    .locals 1

    invoke-static {p0}, Lcom/xiaomi/push/dk;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dc;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/push/dc;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dc;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dc;

    :cond_0
    sget-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dd;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xiaomi/push/dd;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dd;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dd;

    :cond_1
    sget-object p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dc;

    invoke-virtual {p1, p0, p0}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    sget-object p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dd;

    invoke-virtual {p1, p0, p0}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    const-string p0, "startStats"

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Push-PowerStats"

    invoke-static {v0, p0}, Lcom/xiaomi/push/da;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/push/j;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    const-string v0, "onReceiveMsg"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/push/dk;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/dn;->b(Landroid/content/Context;JZ)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/gp;)V
    .locals 1

    sget-object p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dc;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;)V

    sput-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dc;

    :cond_0
    sget-object p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dd;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;)V

    sput-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dd;

    :cond_1
    const-string p0, "stopStats"

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/push/da;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    const-string v0, "onPing"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/push/dk;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0}, Lcom/xiaomi/push/service/q;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/push/service/q;->a()I

    move-result v3

    invoke-static {p0, v0, v1, v2, v3}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;JZI)V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    const-string v0, "onPong"

    invoke-static {v0}, Lcom/xiaomi/push/dk;->a(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/push/dk;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/xiaomi/push/dk;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/push/dn;->c(Landroid/content/Context;JZ)V

    return-void
.end method
