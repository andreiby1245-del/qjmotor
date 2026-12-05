.class public Lq0/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/b$e;,
        Lq0/b$d;,
        Lq0/b$f;
    }
.end annotation


# instance fields
.field public a:Ljava/net/DatagramSocket;

.field public b:Ljava/net/InetAddress;

.field public c:Z

.field public d:[B

.field public final e:Lq0/a;

.field public f:J

.field public g:Ljava/net/Socket;

.field public h:Ljava/io/OutputStream;

.field public i:Ljava/io/InputStream;

.field public j:Ljava/net/Socket;

.field public k:Ljava/io/OutputStream;

.field public l:Ljava/io/InputStream;

.field public m:Ljava/lang/Thread;

.field public n:Ljava/lang/Thread;

.field public final o:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lq0/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq0/b;->c:Z

    const/16 v0, 0x5c0

    new-array v0, v0, [B

    iput-object v0, p0, Lq0/b;->d:[B

    new-instance v0, Lq0/b$a;

    const-string v1, "UDPClient"

    invoke-direct {v0, p0, v1}, Lq0/b$a;-><init>(Lq0/b;Ljava/lang/String;)V

    iput-object v0, p0, Lq0/b;->m:Ljava/lang/Thread;

    new-instance v0, Lq0/b$b;

    invoke-direct {v0, p0, v1}, Lq0/b$b;-><init>(Lq0/b;Ljava/lang/String;)V

    iput-object v0, p0, Lq0/b;->n:Ljava/lang/Thread;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lq0/b;->o:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lq0/b;->p:Ljava/util/Queue;

    new-instance v0, Lq0/b$c;

    invoke-direct {v0, p0}, Lq0/b$c;-><init>(Lq0/b;)V

    iput-object v0, p0, Lq0/b;->q:Ljava/lang/Runnable;

    iput-object p1, p0, Lq0/b;->e:Lq0/a;

    invoke-virtual {p1, p0}, Lq0/a;->a(Lq0/b;)V

    return-void
.end method

.method public static a(Lq0/b;)[B
    .locals 1

    .line 2
    iget-object v0, p0, Lq0/b;->o:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lq0/b;->o:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lq0/b;->o:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lq0/b;I)[B
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-array v0, p1, [B

    iget-object v1, p0, Lq0/b;->i:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lq0/b;->c:Z

    if-nez v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lq0/b;->i:Ljava/io/InputStream;

    sub-int v3, p1, v1

    invoke-virtual {v2, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v2

    if-lt v1, p1, :cond_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b(Lq0/b;I)[B
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-array v0, p1, [B

    iget-object v1, p0, Lq0/b;->l:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-boolean v2, p0, Lq0/b;->c:Z

    if-nez v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lq0/b;->l:Ljava/io/InputStream;

    sub-int v3, p1, v1

    invoke-virtual {v2, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v2

    if-lt v1, p1, :cond_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "receiveTcpMirrorBytes IOException"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " cause = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "eryaLog"

    invoke-static {v3, v2}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "eryaLog"

    const-string v1, "clientSocket release"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/b;->c:Z

    iget-object v0, p0, Lq0/b;->o:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lq0/b;->a:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    iget-object v0, p0, Lq0/b;->p:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lq0/b;->g:Ljava/net/Socket;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lq0/b;->i:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iput-object v1, p0, Lq0/b;->i:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lq0/b;->h:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iput-object v1, p0, Lq0/b;->h:Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_2
    iget-object v0, p0, Lq0/b;->j:Ljava/net/Socket;

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_3
    iget-object v0, p0, Lq0/b;->l:Ljava/io/InputStream;

    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iput-object v1, p0, Lq0/b;->l:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_4
    iget-object v0, p0, Lq0/b;->k:Ljava/io/OutputStream;

    if-eqz v0, :cond_6

    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iput-object v1, p0, Lq0/b;->k:Ljava/io/OutputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_6
    :goto_5
    return-void
.end method

.method public a(II)V
    .locals 3

    invoke-static {p1}, Lu0/b;->b(I)[B

    move-result-object p1

    invoke-static {p2}, Lu0/b;->b(I)[B

    move-result-object p2

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Lq0/b;->a(I[B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0/b;->a([B)V

    return-void
.end method

.method public a(Ljava/lang/String;[B)V
    .locals 6

    iget-object v0, p0, Lq0/b;->h:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    const-string p1, "eryaLog"

    const-string p2, "outputStream = null"

    invoke-static {p1, p2}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [B

    new-array v2, v0, [B

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    array-length p1, v1

    const/16 v2, 0xa

    add-int/2addr p1, v2

    array-length v3, p2

    add-int/2addr p1, v3

    new-array p1, p1, [B

    const/16 v3, 0x45

    aput-byte v3, p1, v0

    const/4 v3, 0x1

    const/16 v4, 0x59

    aput-byte v4, p1, v3

    array-length v3, v1

    invoke-static {v3}, Lu0/b;->a(I)[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    invoke-static {v3, v0, p1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, p2

    invoke-static {v3}, Lu0/b;->a(I)[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x6

    invoke-static {v3, v0, p1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v1

    invoke-static {v1, v0, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int/2addr v1, v2

    array-length v2, p2

    invoke-static {p2, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget-object p2, p0, Lq0/b;->p:Ljava/util/Queue;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lq0/b;->p:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized a([B)V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lq0/b;->o:Ljava/util/Queue;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lq0/b;->o:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public varargs a(I[B)[B
    .locals 6

    array-length v0, p2

    const/16 v1, 0xc

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/16 v2, -0x56

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const/16 v2, -0x45

    const/4 v4, 0x1

    aput-byte v2, v0, v4

    const/16 v2, -0x34

    const/4 v5, 0x2

    aput-byte v2, v0, v5

    if-eqz p1, :cond_1

    sub-int/2addr p1, v4

    const/4 v2, 0x3

    packed-switch p1, :pswitch_data_0

    const/16 v4, 0xf

    goto :goto_0

    :pswitch_0
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x5

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x4

    goto :goto_0

    :pswitch_3
    move v4, v2

    goto :goto_0

    :pswitch_4
    move v4, v5

    goto :goto_0

    :pswitch_5
    move v4, v3

    .line 4
    :goto_0
    :pswitch_6
    aput-byte v4, v0, v2

    array-length p1, p2

    if-eqz p1, :cond_0

    array-length p1, p2

    invoke-static {p1}, Lu0/b;->c(I)[B

    move-result-object p1

    array-length v2, p1

    const/16 v4, 0x8

    invoke-static {p1, v3, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p2

    invoke-static {p2, v3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    .line 5
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lq0/b;->f:J

    sget-object v0, Lc/b;->c:Landroid/app/Application;

    invoke-static {v0}, Lu0/n;->d(Landroid/content/Context;)I

    move-result v0

    sget-object v1, Lc/b;->c:Landroid/app/Application;

    invoke-static {v1}, Lu0/n;->c(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendStartMirror width = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "eryaLog"

    invoke-static {v3, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x45200000    # 2560.0f

    const/16 v3, 0xa00

    if-le v0, v3, :cond_1

    int-to-float v0, v0

    div-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    move v1, v0

    move v0, v3

    :cond_1
    if-le v1, v3, :cond_3

    int-to-float v1, v1

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Lu0/b;->b(I)[B

    move-result-object v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Lu0/b;->b(I)[B

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v3, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, Lq0/b;->a(I[B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lq0/b;->a([B)V

    return-void
.end method
