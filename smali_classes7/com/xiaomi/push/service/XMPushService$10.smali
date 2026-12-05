.class Lcom/xiaomi/push/service/XMPushService$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/service/bl$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->onCreate()V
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

    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$10;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$10;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$10;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/t;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/service/XMPushService$10$1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/xiaomi/push/service/XMPushService$10$1;-><init>(Lcom/xiaomi/push/service/XMPushService$10;ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/t;->b(Lcom/xiaomi/push/service/t$b;)V

    return-void
.end method
