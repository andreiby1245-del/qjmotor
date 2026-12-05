.class public Lq0/e$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lq0/e;


# direct methods
.method public constructor <init>(Lq0/e;)V
    .locals 0

    iput-object p1, p0, Lq0/e$b;->a:Lq0/e;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string p1, "MirrorReceiveThread"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    :cond_0
    :goto_0
    iget-object v0, p0, Lq0/e$b;->a:Lq0/e;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lq0/e$b;->a:Lq0/e;

    .line 3
    iget-object v1, v0, Lq0/e;->j:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Lq0/e;->j:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lq0/e;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-wide/16 v0, 0xa

    .line 4
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lq0/e$b;->a:Lq0/e;

    .line 5
    iget-boolean v2, v1, Lq0/e;->g:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 6
    array-length v2, v0

    const/4 v5, 0x3

    if-lt v2, v5, :cond_0

    aget-byte v2, v0, v4

    const/16 v6, -0x56

    if-ne v2, v6, :cond_0

    aget-byte v2, v0, v3

    const/16 v6, -0x45

    if-ne v2, v6, :cond_0

    const/4 v2, 0x2

    aget-byte v6, v0, v2

    const/16 v7, -0x34

    if-ne v6, v7, :cond_0

    const/16 v6, 0xc

    .line 7
    new-array v7, v6, [B

    invoke-static {v0, v4, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "offer222 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "eryaLog"

    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, v1, Lq0/e;->g:Z

    const/16 v7, 0x8

    aget-byte v8, v0, v7

    const/16 v9, 0x9

    aget-byte v9, v0, v9

    const/16 v10, 0xa

    aget-byte v10, v0, v10

    const/16 v11, 0xb

    aget-byte v11, v0, v11

    const/4 v12, 0x4

    new-array v12, v12, [B

    aput-byte v8, v12, v4

    aput-byte v9, v12, v3

    aput-byte v10, v12, v2

    aput-byte v11, v12, v5

    .line 8
    aget-byte v5, v12, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    aget-byte v2, v12, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v5

    aget-byte v5, v12, v3

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    or-int/2addr v2, v5

    aget-byte v5, v12, v4

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v2, v5

    .line 9
    iput v2, v1, Lq0/e;->h:I

    const-string v2, "data = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v5, v1, Lq0/e;->h:I

    const-string v7, "eryaLog"

    invoke-static {v2, v5, v7}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v2, v1, Lq0/e;->h:I

    add-int/2addr v2, v6

    new-array v2, v2, [B

    iput-object v2, v1, Lq0/e;->f:[B

    const-string v2, "data = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v1, Lq0/e;->f:[B

    array-length v5, v5

    const-string v6, "eryaLog"

    invoke-static {v2, v5, v6}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v2, v1, Lq0/e;->f:[B

    array-length v5, v0

    invoke-static {v0, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    iput v0, v1, Lq0/e;->i:I

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lq0/e;->f:[B

    iget v5, v1, Lq0/e;->i:I

    array-length v6, v0

    invoke-static {v0, v4, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v1, Lq0/e;->i:I

    array-length v0, v0

    add-int/2addr v2, v0

    iput v2, v1, Lq0/e;->i:I

    :goto_2
    const-string v0, "index "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v1, Lq0/e;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " data.length "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v1, Lq0/e;->f:[B

    array-length v2, v2

    const-string v5, "eryaLog"

    invoke-static {v0, v2, v5}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, v1, Lq0/e;->i:I

    iget-object v2, v1, Lq0/e;->f:[B

    array-length v5, v2

    if-lt v0, v5, :cond_0

    iget-object v0, v1, Lq0/e;->a:Lq0/d;

    invoke-virtual {v0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iput-boolean v3, v1, Lq0/e;->g:Z

    goto/16 :goto_0
.end method
