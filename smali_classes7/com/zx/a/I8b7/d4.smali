.class public Lcom/zx/a/I8b7/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zx/a/I8b7/g4;


# direct methods
.method public constructor <init>(Lcom/zx/a/I8b7/g4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zx/a/I8b7/d4;->a:Lcom/zx/a/I8b7/g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/zx/a/I8b7/m1$a;->a:Lcom/zx/a/I8b7/m1;

    invoke-virtual {v0}, Lcom/zx/a/I8b7/m1;->a()V

    .line 2
    iget-object v0, p0, Lcom/zx/a/I8b7/d4;->a:Lcom/zx/a/I8b7/g4;

    .line 3
    iget-object v0, v0, Lcom/zx/a/I8b7/g4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/zx/a/I8b7/d4;->a:Lcom/zx/a/I8b7/g4;

    invoke-static {v0}, Lcom/zx/a/I8b7/g4;->a(Lcom/zx/a/I8b7/g4;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ZXSdkImpl not init, should init firstly"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/zx/a/I8b7/d4;->a:Lcom/zx/a/I8b7/g4;

    .line 7
    iget-object v1, v1, Lcom/zx/a/I8b7/g4;->c:Lcom/zx/module/base/Listener;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2710

    invoke-static {v3, v2}, Lcom/zx/a/I8b7/o2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MESSAGE_ON_ZXID_RECEIVED"

    invoke-interface {v1, v3, v2}, Lcom/zx/module/base/Listener;->onMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ZXCore start failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zx/a/I8b7/r3;->a(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)V

    :cond_1
    return-void
.end method
