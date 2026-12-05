.class Lcom/xiaomi/push/cb$2;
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

    iput-object p1, p0, Lcom/xiaomi/push/cb$2;->a:Lcom/xiaomi/push/cb;

    invoke-direct {p0}, Lcom/xiaomi/push/ah$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "10054"

    return-object v0
.end method

.method public run()V
    .locals 4

    const-string v0, "exec== DbSizeControlJob"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/push/cd;

    iget-object v1, p0, Lcom/xiaomi/push/cb$2;->a:Lcom/xiaomi/push/cb;

    invoke-static {v1}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/cb;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/xiaomi/push/cb$2;->a:Lcom/xiaomi/push/cb;

    invoke-static {v3}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/cb;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/cd;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v1, p0, Lcom/xiaomi/push/cb$2;->a:Lcom/xiaomi/push/cb;

    invoke-static {v1}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/cb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/ck;->a(Landroid/content/Context;)Lcom/xiaomi/push/ck;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/ck;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/xiaomi/push/cb$2;->a:Lcom/xiaomi/push/cb;

    const-string v1, "check_time"

    invoke-static {v0, v1}, Lcom/xiaomi/push/cb;->a(Lcom/xiaomi/push/cb;Ljava/lang/String;)V

    return-void
.end method
