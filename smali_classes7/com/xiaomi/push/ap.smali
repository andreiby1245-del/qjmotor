.class Lcom/xiaomi/push/ap;
.super Ljava/lang/Object;


# static fields
.field static a:I


# direct methods
.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/al;
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput v0, Lcom/xiaomi/push/ap;->a:I

    new-instance v0, Lcom/xiaomi/push/ao;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/ao;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/ak;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    sput v0, Lcom/xiaomi/push/ap;->a:I

    new-instance v0, Lcom/xiaomi/push/ak;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/ak;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/ar;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    sput v0, Lcom/xiaomi/push/ap;->a:I

    new-instance v0, Lcom/xiaomi/push/ar;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/ar;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lcom/xiaomi/push/at;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    sput v0, Lcom/xiaomi/push/ap;->a:I

    new-instance v0, Lcom/xiaomi/push/at;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/at;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_3
    invoke-static {p0}, Lcom/xiaomi/push/an;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    sput v0, Lcom/xiaomi/push/ap;->a:I

    new-instance v0, Lcom/xiaomi/push/am;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/am;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    sput p0, Lcom/xiaomi/push/ap;->a:I

    new-instance p0, Lcom/xiaomi/push/as;

    invoke-direct {p0}, Lcom/xiaomi/push/as;-><init>()V

    return-object p0
.end method
