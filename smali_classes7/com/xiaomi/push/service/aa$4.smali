.class Lcom/xiaomi/push/service/aa$4;
.super Lcom/xiaomi/push/service/XMPushService$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/aa;->c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/it;

.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method constructor <init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/aa$4;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p3, p0, Lcom/xiaomi/push/service/aa$4;->a:Lcom/xiaomi/push/it;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send ack message for checking profileId error ack message."

    return-object v0
.end method

.method public a()V
    .locals 5

    const-string v0, "Profile ID is missing"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/aa$4;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, p0, Lcom/xiaomi/push/service/aa$4;->a:Lcom/xiaomi/push/it;

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/it;)Lcom/xiaomi/push/it;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v0, v3}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v2

    const-string v3, "error"

    const-string v4, "profileId_missing"

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/push/it;->a()Lcom/xiaomi/push/ik;

    move-result-object v2

    const-string v3, "reason"

    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/push/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/aa$4;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "error occurred when sending profileId check error ack . exception:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/aa$4;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
