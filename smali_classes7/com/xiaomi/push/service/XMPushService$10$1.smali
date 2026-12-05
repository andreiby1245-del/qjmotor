.class Lcom/xiaomi/push/service/XMPushService$10$1;
.super Lcom/xiaomi/push/service/XMPushService$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService$10;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService$10;

.field final synthetic b:I

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService$10;ILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$10$1;->a:Lcom/xiaomi/push/service/XMPushService$10;

    iput-object p3, p0, Lcom/xiaomi/push/service/XMPushService$10$1;->b:Ljava/lang/String;

    iput p4, p0, Lcom/xiaomi/push/service/XMPushService$10$1;->b:I

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "send task count exceed report message."

    return-object v0
.end method

.method public a()V
    .locals 5

    const-string v0, "com.xiaomi.xmsf"

    const-string v1, "Fail to send task count exceed report message. "

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "limit_app_id"

    iget-object v4, p0, Lcom/xiaomi/push/service/XMPushService$10$1;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "limit_app_id_msg_count"

    iget v4, p0, Lcom/xiaomi/push/service/XMPushService$10$1;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/xiaomi/push/iw;

    invoke-direct {v3}, Lcom/xiaomi/push/iw;-><init>()V

    sget-object v4, Lcom/xiaomi/push/ih;->aB:Lcom/xiaomi/push/ih;

    iget-object v4, v4, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/xiaomi/push/iw;->c(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-static {}, Lcom/xiaomi/push/service/at;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/push/iw;->a(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    sget-object v4, Lcom/xiaomi/push/service/w;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/xiaomi/push/iw;->b(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-virtual {v3, v0}, Lcom/xiaomi/push/iw;->d(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-virtual {v3, v2}, Lcom/xiaomi/push/iw;->a(Ljava/util/Map;)Lcom/xiaomi/push/iw;

    sget-object v2, Lcom/xiaomi/push/service/w;->a:Ljava/lang/String;

    sget-object v4, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    invoke-static {v0, v2, v3, v4}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$10$1;->a:Lcom/xiaomi/push/service/XMPushService$10;

    iget-object v2, v2, Lcom/xiaomi/push/service/XMPushService$10;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2, v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/push/gx;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$10$1;->a:Lcom/xiaomi/push/service/XMPushService$10;

    iget-object v1, v1, Lcom/xiaomi/push/service/XMPushService$10;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
