.class Lcom/xiaomi/push/service/XMPushService$9;
.super Lcom/xiaomi/push/gq;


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
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/util/Map;ILjava/lang/String;Lcom/xiaomi/push/gt;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$9;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/xiaomi/push/gq;-><init>(Ljava/util/Map;ILjava/lang/String;Lcom/xiaomi/push/gt;)V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 3

    :try_start_0
    new-instance v0, Lcom/xiaomi/push/ef$b;

    invoke-direct {v0}, Lcom/xiaomi/push/ef$b;-><init>()V

    invoke-static {}, Lcom/xiaomi/push/service/bj;->a()Lcom/xiaomi/push/service/bj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/bj;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ef$b;->a(I)Lcom/xiaomi/push/ef$b;

    invoke-virtual {v0}, Lcom/xiaomi/push/ef$b;->a()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getOBBString err: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
