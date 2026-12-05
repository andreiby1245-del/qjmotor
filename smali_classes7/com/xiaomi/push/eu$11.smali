.class Lcom/xiaomi/push/eu$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/eu;->a(ILjava/lang/Exception;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Lcom/xiaomi/push/eu;

.field final synthetic a:Ljava/lang/Exception;

.field final synthetic a:Z


# direct methods
.method constructor <init>(Lcom/xiaomi/push/eu;ILjava/lang/Exception;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/eu$11;->a:Lcom/xiaomi/push/eu;

    iput p2, p0, Lcom/xiaomi/push/eu$11;->a:I

    iput-object p3, p0, Lcom/xiaomi/push/eu$11;->a:Ljava/lang/Exception;

    iput-boolean p4, p0, Lcom/xiaomi/push/eu$11;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/eu$11;->a:Lcom/xiaomi/push/eu;

    invoke-static {v0}, Lcom/xiaomi/push/eu;->a(Lcom/xiaomi/push/eu;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/ew;

    iget v1, p0, Lcom/xiaomi/push/eu$11;->a:I

    iget-object v2, p0, Lcom/xiaomi/push/eu$11;->a:Ljava/lang/Exception;

    iget-boolean v3, p0, Lcom/xiaomi/push/eu$11;->a:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/push/ew;->a(ILjava/lang/Exception;Z)V

    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "[socket]  exception occurred when socket closed, exception: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
