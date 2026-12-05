.class public Lq0/b$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/b;


# direct methods
.method public constructor <init>(Lq0/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq0/b$b;->a:Lq0/b;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lq0/b$b;->a:Lq0/b;

    new-instance v1, Ljava/net/Socket;

    sget-object v2, Li/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lq0/b$b;->a:Lq0/b;

    .line 1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x2b67

    .line 2
    invoke-direct {v1, v2, v3}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object v1, v0, Lq0/b;->j:Ljava/net/Socket;

    .line 4
    new-instance v0, Lq0/b$d;

    iget-object v1, p0, Lq0/b$b;->a:Lq0/b;

    invoke-direct {v0, v1}, Lq0/b$d;-><init>(Lq0/b;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lq0/b$b;->a:Lq0/b;

    .line 5
    iget-object v0, v0, Lq0/b;->e:Lq0/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lq0/b$b;->a:Lq0/b;

    .line 7
    iget-object v1, v0, Lq0/b;->j:Ljava/net/Socket;

    .line 8
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lq0/b;->k:Ljava/io/OutputStream;

    .line 10
    iget-object v0, p0, Lq0/b$b;->a:Lq0/b;

    .line 11
    iget-object v1, v0, Lq0/b;->j:Ljava/net/Socket;

    .line 12
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 13
    iput-object v1, v0, Lq0/b;->l:Ljava/io/InputStream;

    .line 14
    :goto_0
    iget-object v0, p0, Lq0/b$b;->a:Lq0/b;

    .line 15
    iget-boolean v1, v0, Lq0/b;->c:Z

    if-nez v1, :cond_0

    const/16 v1, 0xd

    .line 16
    invoke-static {v0, v1}, Lq0/b;->b(Lq0/b;I)[B

    move-result-object v0

    iget-object v1, p0, Lq0/b$b;->a:Lq0/b;

    .line 17
    iget-object v1, v1, Lq0/b;->e:Lq0/a;

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "clientException = "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lm/b;

    invoke-direct {v1}, Lm/b;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
