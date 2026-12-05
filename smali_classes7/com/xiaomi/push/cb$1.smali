.class Lcom/xiaomi/push/cb$1;
.super Lcom/xiaomi/push/ah$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/cb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/cb;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cb;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/cb$1;->a:Lcom/xiaomi/push/cb;

    invoke-direct {p0}, Lcom/xiaomi/push/ah$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "10052"

    return-object v0
.end method

.method public run()V
    .locals 2

    const-string v0, "exec== mUploadJob"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/cb$1;->a:Lcom/xiaomi/push/cb;

    invoke-static {v0}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/cb;)Lcom/xiaomi/push/cm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/cb$1;->a:Lcom/xiaomi/push/cb;

    invoke-static {v0}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/cb;)Lcom/xiaomi/push/cm;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/cb$1;->a:Lcom/xiaomi/push/cb;

    invoke-static {v1}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/cb;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xiaomi/push/cm;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xiaomi/push/cb$1;->a:Lcom/xiaomi/push/cb;

    const-string v1, "upload_time"

    invoke-static {v0, v1}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/cb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
