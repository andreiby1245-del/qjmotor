.class Lcom/xiaomi/push/gd$1;
.super Lcom/xiaomi/push/service/bj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/gd;->a(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/gd;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/gd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/gd$1;->a:Lcom/xiaomi/push/gd;

    invoke-direct {p0}, Lcom/xiaomi/push/service/bj$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ef$b;)V
    .locals 1

    invoke-virtual {p1}, Lcom/xiaomi/push/ef$b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/gd;->a()Lcom/xiaomi/push/gd;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ef$b;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gd;->a(I)V

    :cond_0
    return-void
.end method
