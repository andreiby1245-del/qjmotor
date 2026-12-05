.class Lcom/xiaomi/push/ga$1;
.super Lcom/xiaomi/push/service/XMPushService$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/ga;->a(Lcom/xiaomi/push/service/ay$c;Lcom/xiaomi/push/service/ay$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ga;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/ga;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/ga$1;->a:Lcom/xiaomi/push/ga;

    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "Handling bind stats"

    return-object v0
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/ga$1;->a:Lcom/xiaomi/push/ga;

    invoke-static {v0}, Lcom/xiaomi/push/ga;->a(Lcom/xiaomi/push/ga;)V

    return-void
.end method
