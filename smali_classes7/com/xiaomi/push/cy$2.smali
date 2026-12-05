.class Lcom/xiaomi/push/cy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cy;->a(Landroid/content/Context;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:J

.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Lcom/xiaomi/push/cy;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cy;Landroid/content/Context;JI)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/cy$2;->a:Lcom/xiaomi/push/cy;

    iput-object p2, p0, Lcom/xiaomi/push/cy$2;->a:Landroid/content/Context;

    iput-wide p3, p0, Lcom/xiaomi/push/cy$2;->a:J

    iput p5, p0, Lcom/xiaomi/push/cy$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cy$2;->a:Lcom/xiaomi/push/cy;

    invoke-static {v0}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/xiaomi/push/cy$2;->a:Lcom/xiaomi/push/cy;

    iget-object v1, p0, Lcom/xiaomi/push/cy$2;->a:Landroid/content/Context;

    iget-wide v2, p0, Lcom/xiaomi/push/cy$2;->a:J

    iget v4, p0, Lcom/xiaomi/push/cy$2;->a:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;Landroid/content/Context;JI)V

    iget-object v0, p0, Lcom/xiaomi/push/cy$2;->a:Lcom/xiaomi/push/cy;

    iget-object v1, p0, Lcom/xiaomi/push/cy$2;->a:Landroid/content/Context;

    iget-wide v2, p0, Lcom/xiaomi/push/cy$2;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on reconnection exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStatMonitor"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
