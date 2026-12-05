.class Lcom/xiaomi/push/service/aa$7;
.super Lcom/xiaomi/push/service/XMPushService$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/it;

.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/aa$7;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/aa$7;->a:Lcom/xiaomi/push/it;

    iput-object p4, p0, Lcom/xiaomi/push/service/aa$7;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send app absent ack message for message."

    return-object v0
.end method

.method public a()V
    .locals 4

    const-string v0, "absent_target_package"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/aa$7;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/aa$7;->a:Lcom/xiaomi/push/it;

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)Lcom/xiaomi/push/it;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/aa$7;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v2

    const-string v3, "error"

    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v0

    const-string v2, "reason"

    const-string v3, "target app is absent"

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/aa$7;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/aa$7;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
