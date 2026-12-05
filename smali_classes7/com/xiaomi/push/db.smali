.class public Lcom/xiaomi/push/db;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/gs;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/db;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gp;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/xiaomi/push/gp;ILjava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/push/db;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Lcom/xiaomi/push/cz;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/cz;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/gp;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/xiaomi/push/gp;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/push/db;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/xiaomi/push/cz;->a(Landroid/content/Context;)Lcom/xiaomi/push/cz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/cz;->a()V

    :cond_0
    return-void
.end method
