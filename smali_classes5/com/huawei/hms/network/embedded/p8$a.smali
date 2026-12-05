.class public Lcom/huawei/hms/network/embedded/p8$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ac;

.field public b:Lcom/huawei/hms/network/embedded/o8;

.field public c:J

.field public final synthetic d:Lcom/huawei/hms/network/embedded/p8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p8;)V
    .locals 1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/ac;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/ac;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->a:Lcom/huawei/hms/network/embedded/ac;

    new-instance v0, Lcom/huawei/hms/network/embedded/o8;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/o8;-><init>(Ljava/nio/channels/FileChannel;)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget v3, v2, Lcom/huawei/hms/network/embedded/p8;->j:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lcom/huawei/hms/network/embedded/p8;->j:I

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget v2, v2, Lcom/huawei/hms/network/embedded/p8;->j:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/p8;->a:Ljava/io/RandomAccessFile;

    move-object v0, v2

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/io/Closeable;)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    if-eqz v0, :cond_7

    iget-object v4, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    monitor-enter v4

    :goto_0
    :try_start_0
    iget-wide v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-wide v7, v0, Lcom/huawei/hms/network/embedded/p8;->e:J

    cmp-long v0, v5, v7

    const/4 v5, 0x2

    const-wide/16 v9, -0x1

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/p8;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->a:Lcom/huawei/hms/network/embedded/ac;

    iget-object v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    invoke-virtual {v0, v5}, Lcom/huawei/hms/network/embedded/ac;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    iput-object v6, v0, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v11

    sub-long v11, v7, v11

    iget-wide v13, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    cmp-long v0, v13, v11

    if-gez v0, :cond_6

    move v0, v5

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-wide/16 v11, 0x20

    if-ne v0, v5, :cond_3

    iget-wide v4, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    sub-long/2addr v7, v4

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    iget-object v13, v1, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    add-long v14, v2, v11

    move-object/from16 v16, p1

    invoke-virtual/range {v13 .. v18}, Lcom/huawei/hms/network/embedded/o8;->a(JLcom/huawei/hms/network/embedded/bb;J)V

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    add-long v2, v2, v17

    iput-wide v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    return-wide v17

    :cond_3
    const/4 v4, 0x0

    :try_start_1
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->c:Lcom/huawei/hms/network/embedded/zb;

    iget-object v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v5, v5, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    iget-object v6, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-wide v13, v6, Lcom/huawei/hms/network/embedded/p8;->i:J

    invoke-interface {v0, v5, v13, v14}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    invoke-virtual {v0, v7, v8}, Lcom/huawei/hms/network/embedded/p8;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    monitor-enter v2

    :try_start_2
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iput-object v4, v0, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-wide v9

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :try_start_3
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v23

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    const-wide/16 v21, 0x0

    move-object/from16 v20, p1

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb;JJ)Lcom/huawei/hms/network/embedded/bb;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    add-long v2, v2, v23

    iput-wide v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    iget-object v15, v1, Lcom/huawei/hms/network/embedded/p8$a;->b:Lcom/huawei/hms/network/embedded/o8;

    add-long v16, v7, v11

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->clone()Lcom/huawei/hms/network/embedded/bb;

    move-result-object v18

    move-wide/from16 v19, v5

    invoke-virtual/range {v15 .. v20}, Lcom/huawei/hms/network/embedded/o8;->b(JLcom/huawei/hms/network/embedded/bb;J)V

    move-wide/from16 v2, v19

    iget-object v5, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    iget-object v6, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v6, v6, Lcom/huawei/hms/network/embedded/p8;->d:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, v6, v2, v3}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-wide v8, v0, Lcom/huawei/hms/network/embedded/p8;->i:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    iget-object v6, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v6, v6, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v6

    iget-object v8, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-wide v8, v8, Lcom/huawei/hms/network/embedded/p8;->i:J

    sub-long/2addr v6, v8

    invoke-virtual {v0, v6, v7}, Lcom/huawei/hms/network/embedded/bb;->skip(J)V

    :cond_5
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-wide v6, v0, Lcom/huawei/hms/network/embedded/p8;->e:J

    add-long/2addr v6, v2

    iput-wide v6, v0, Lcom/huawei/hms/network/embedded/p8;->e:J

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    monitor-enter v2

    :try_start_5
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iput-object v4, v0, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-wide v23

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    monitor-enter v2

    :try_start_8
    iget-object v3, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iput-object v4, v3, Lcom/huawei/hms/network/embedded/p8;->b:Ljava/lang/Thread;

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_6
    sub-long/2addr v7, v13

    :try_start_a
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/p8$a;->d:Lcom/huawei/hms/network/embedded/p8;

    iget-object v5, v0, Lcom/huawei/hms/network/embedded/p8;->h:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    sub-long v7, v2, v11

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb;JJ)Lcom/huawei/hms/network/embedded/bb;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    add-long/2addr v2, v9

    iput-wide v2, v1, Lcom/huawei/hms/network/embedded/p8$a;->c:J

    :goto_2
    monitor-exit v4

    return-wide v9

    :catchall_5
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p8$a;->a:Lcom/huawei/hms/network/embedded/ac;

    return-object v0
.end method
