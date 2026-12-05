.class Lcom/xiaomi/push/eu$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/eu;->a(Ljava/net/Socket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/eu;

.field final synthetic a:Ljava/net/Socket;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/eu;Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/eu$10;->a:Lcom/xiaomi/push/eu;

    iput-object p2, p0, Lcom/xiaomi/push/eu$10;->a:Ljava/net/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/eu$10;->a:Lcom/xiaomi/push/eu;

    invoke-static {v0}, Lcom/xiaomi/push/eu;->a(Lcom/xiaomi/push/eu;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/ew;

    iget-object v1, p0, Lcom/xiaomi/push/eu$10;->a:Ljava/net/Socket;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ew;->a(Ljava/net/Socket;)V

    invoke-static {}, Lcom/xiaomi/push/ep;->a()Lcom/xiaomi/push/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ep;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "[socket]  exception occurred when socket connected, exception: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwKaMgr"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
