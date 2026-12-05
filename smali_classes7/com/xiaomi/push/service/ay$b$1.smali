.class Lcom/xiaomi/push/service/ay$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/service/ay$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/ay$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/ay$b;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/ay$b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/ay$b$1;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/ay$c;Lcom/xiaomi/push/service/ay$c;I)V
    .locals 2

    sget-object p1, Lcom/xiaomi/push/service/ay$c;->b:Lcom/xiaomi/push/service/ay$c;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/push/service/ay$b$1;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-static {p1}, Lcom/xiaomi/push/service/ay$b;->a(Lcom/xiaomi/push/service/ay$b;)Lcom/xiaomi/push/service/XMPushService;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/service/ay$b$1;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-static {p2}, Lcom/xiaomi/push/service/ay$b;->a(Lcom/xiaomi/push/service/ay$b;)Lcom/xiaomi/push/service/XMPushService$c;

    move-result-object p2

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, p2, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/ay$b$1;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-static {p1}, Lcom/xiaomi/push/service/ay$b;->a(Lcom/xiaomi/push/service/ay$b;)Lcom/xiaomi/push/service/XMPushService;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/service/ay$b$1;->a:Lcom/xiaomi/push/service/ay$b;

    invoke-static {p2}, Lcom/xiaomi/push/service/ay$b;->a(Lcom/xiaomi/push/service/ay$b;)Lcom/xiaomi/push/service/XMPushService$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method
