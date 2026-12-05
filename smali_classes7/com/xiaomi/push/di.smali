.class public Lcom/xiaomi/push/di;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/gs;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/di;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gp;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/xiaomi/push/gp;ILjava/lang/Exception;)V
    .locals 0

    iget-object p3, p0, Lcom/xiaomi/push/di;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcom/xiaomi/push/de;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/gp;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/xiaomi/push/gp;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/push/di;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/de;->a(Landroid/content/Context;)V

    return-void
.end method
