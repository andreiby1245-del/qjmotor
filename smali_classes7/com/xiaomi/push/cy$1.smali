.class Lcom/xiaomi/push/cy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/cy;->a(Landroid/content/Context;JIII)V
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

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/xiaomi/push/cy;Landroid/content/Context;JIII)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    iput-object p2, p0, Lcom/xiaomi/push/cy$1;->a:Landroid/content/Context;

    iput-wide p3, p0, Lcom/xiaomi/push/cy$1;->a:J

    iput p5, p0, Lcom/xiaomi/push/cy$1;->a:I

    iput p6, p0, Lcom/xiaomi/push/cy$1;->b:I

    iput p7, p0, Lcom/xiaomi/push/cy$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    invoke-static {v0}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    iget-object v3, p0, Lcom/xiaomi/push/cy$1;->a:Landroid/content/Context;

    iget-wide v4, p0, Lcom/xiaomi/push/cy$1;->a:J

    iget v6, p0, Lcom/xiaomi/push/cy$1;->a:I

    iget v7, p0, Lcom/xiaomi/push/cy$1;->b:I

    iget v8, p0, Lcom/xiaomi/push/cy$1;->c:I

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;Landroid/content/Context;JIII)V

    iget-object v0, p0, Lcom/xiaomi/push/cy$1;->a:Lcom/xiaomi/push/cy;

    iget-object v1, p0, Lcom/xiaomi/push/cy$1;->a:Landroid/content/Context;

    iget-wide v2, p0, Lcom/xiaomi/push/cy$1;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on disconnection exception: "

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
