.class Lcom/xiaomi/push/service/XMPushService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/gu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gg;)V
    .locals 9

    invoke-static {p1}, Lcom/xiaomi/push/service/f;->a(Lcom/xiaomi/push/gg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/service/bf;->a()Lcom/xiaomi/push/service/bf;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/push/gg;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/k;->b(Landroid/content/Context;)I

    move-result v0

    int-to-long v5, v0

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;)I

    move-result v0

    int-to-long v7, v0

    invoke-virtual/range {v1 .. v8}, Lcom/xiaomi/push/service/bf;->a(Ljava/lang/String;JJJ)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$1;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$d;

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {v1, v2, p1}, Lcom/xiaomi/push/service/XMPushService$d;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/gg;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/hd;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$1;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$m;

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$1;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {v1, v2, p1}, Lcom/xiaomi/push/service/XMPushService$m;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hd;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method
