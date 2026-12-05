.class public Lq0/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
.method public constructor <init>(Lq0/b;)V
    .locals 0

    iput-object p1, p0, Lq0/b$c;->a:Lq0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "eryaLog"

    :try_start_0
    iget-object v1, p0, Lq0/b$c;->a:Lq0/b;

    new-instance v2, Ljava/net/Socket;

    sget-object v3, Li/a;->a:Ljava/lang/String;

    const/16 v4, 0x2b69

    invoke-direct {v2, v3, v4}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 1
    iput-object v2, v1, Lq0/b;->g:Ljava/net/Socket;

    .line 2
    new-instance v1, Lq0/b$e;

    iget-object v2, p0, Lq0/b$c;->a:Lq0/b;

    invoke-direct {v1, v2}, Lq0/b$e;-><init>(Lq0/b;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string v1, "MESSAGE socket connect success"

    invoke-static {v0, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lq0/b$c;->a:Lq0/b;

    .line 3
    iget-object v1, v1, Lq0/b;->e:Lq0/a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 4
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    iget-object v1, p0, Lq0/b$c;->a:Lq0/b;

    .line 5
    iget-object v2, v1, Lq0/b;->g:Ljava/net/Socket;

    .line 6
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    .line 7
    iput-object v2, v1, Lq0/b;->h:Ljava/io/OutputStream;

    .line 8
    iget-object v1, p0, Lq0/b$c;->a:Lq0/b;

    .line 9
    iget-object v2, v1, Lq0/b;->g:Ljava/net/Socket;

    .line 10
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 11
    iput-object v2, v1, Lq0/b;->i:Ljava/io/InputStream;

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p0, Lq0/b$c;->a:Lq0/b;

    .line 13
    iget-boolean v2, v1, Lq0/b;->c:Z

    if-nez v2, :cond_1

    .line 14
    invoke-static {v1, v3}, Lq0/b;->a(Lq0/b;I)[B

    move-result-object v1

    const/4 v2, 0x0

    aget-byte v2, v1, v2

    const/16 v4, 0x45

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    const/16 v2, 0x59

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lq0/b$c;->a:Lq0/b;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lq0/b;->a(Lq0/b;I)[B

    move-result-object v1

    invoke-static {v1}, Lu0/b;->a([B)I

    move-result v1

    iget-object v4, p0, Lq0/b$c;->a:Lq0/b;

    invoke-static {v4, v2}, Lq0/b;->a(Lq0/b;I)[B

    move-result-object v2

    invoke-static {v2}, Lu0/b;->a([B)I

    move-result v2

    new-instance v4, Ljava/lang/String;

    iget-object v5, p0, Lq0/b$c;->a:Lq0/b;

    invoke-static {v5, v1}, Lq0/b;->a(Lq0/b;I)[B

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    iget-object v1, p0, Lq0/b$c;->a:Lq0/b;

    invoke-static {v1, v2}, Lq0/b;->a(Lq0/b;I)[B

    iget-object v1, p0, Lq0/b$c;->a:Lq0/b;

    .line 15
    iget-object v1, v1, Lq0/b;->e:Lq0/a;

    const/4 v2, 0x3

    .line 16
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IOException "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
