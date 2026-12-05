.class Lcom/xiaomi/push/service/aa$9;
.super Lcom/xiaomi/push/service/XMPushService$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field final synthetic a:Ljava/util/Map;


# direct methods
.method constructor <init>(ILjava/util/Map;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/push/service/aa$9;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/xiaomi/push/service/aa$9;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "report arrive failed notification ."

    return-object v0
.end method

.method public a()V
    .locals 4

    const-string v0, "com.xiaomi.xmsf"

    :try_start_0
    new-instance v1, Lcom/xiaomi/push/iw;

    invoke-direct {v1}, Lcom/xiaomi/push/iw;-><init>()V

    sget-object v2, Lcom/xiaomi/push/ih;->av:Lcom/xiaomi/push/ih;

    iget-object v2, v2, Lcom/xiaomi/push/ih;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/iw;->c(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-static {}, Lcom/xiaomi/push/service/at;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/iw;->a(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    sget-object v2, Lcom/xiaomi/push/service/w;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/iw;->b(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/iw;->d(Ljava/lang/String;)Lcom/xiaomi/push/iw;

    iget-object v2, p0, Lcom/xiaomi/push/service/aa$9;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/iw;->a(Ljava/util/Map;)Lcom/xiaomi/push/iw;

    sget-object v2, Lcom/xiaomi/push/service/w;->a:Ljava/lang/String;

    sget-object v3, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    invoke-static {v0, v2, v1, v3}, Lcom/xiaomi/push/service/ac;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jl;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/it;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/aa$9;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/ac;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/it;)V
    :try_end_0
    .catch Lcom/xiaomi/push/gx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "report arrive failed notification failed:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/service/aa$9;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
