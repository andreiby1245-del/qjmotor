.class public Lcom/xiaomi/push/gp$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/gp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/gu;

.field private a:Lcom/xiaomi/push/gz;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/gu;

    iput-object p2, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/gz;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gg;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/gu;

    invoke-interface {v0, p1}, Lcom/xiaomi/push/gu;->a(Lcom/xiaomi/push/gg;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/hd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/gz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xiaomi/push/gz;->a(Lcom/xiaomi/push/hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/gu;

    invoke-interface {v0, p1}, Lcom/xiaomi/push/gu;->a(Lcom/xiaomi/push/hd;)V

    return-void
.end method
