.class final Lcom/amap/api/col/3nsl/gy$a;
.super Lcom/amap/api/col/3nsl/qg;
.source "TtsPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/gy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gy;

.field private b:Z


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3nsl/gy;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    const/4 p1, 0x0

    .line 156
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gy$a;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/amap/api/col/3nsl/gy;B)V
    .locals 0

    .line 155
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gy$a;-><init>(Lcom/amap/api/col/3nsl/gy;)V

    return-void
.end method

.method private static a(Landroid/media/AudioTrack;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 158
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 159
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 7

    const/4 v0, 0x0

    .line 166
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->g()Landroid/media/AudioTrack;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    .line 167
    invoke-static {v2}, Lcom/amap/api/col/3nsl/gy;->b(I)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gy;->a(Landroid/media/AudioTrack;)Landroid/media/AudioTrack;

    .line 169
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->g()Landroid/media/AudioTrack;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gy$a;->a(Landroid/media/AudioTrack;)V

    .line 171
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    iget-boolean v1, v1, Lcom/amap/api/col/3nsl/gy;->a:Z

    if-eqz v1, :cond_b

    .line 172
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gy;->a(Lcom/amap/api/col/3nsl/gy;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_9

    .line 174
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gy;->b(Lcom/amap/api/col/3nsl/gy;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 175
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/gy;->c()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    .line 178
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 179
    iget-boolean v3, p0, Lcom/amap/api/col/3nsl/gy$a;->b:Z

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->g()Landroid/media/AudioTrack;

    move-result-object v3

    if-nez v3, :cond_3

    .line 181
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->i()V

    .line 183
    invoke-static {v0}, Lcom/amap/api/col/3nsl/gy;->b(I)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gy;->a(Landroid/media/AudioTrack;)Landroid/media/AudioTrack;

    .line 184
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->g()Landroid/media/AudioTrack;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gy$a;->a(Landroid/media/AudioTrack;)V

    .line 185
    iput-boolean v4, p0, Lcom/amap/api/col/3nsl/gy$a;->b:Z

    .line 187
    :cond_3
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/gy;->a(Lcom/amap/api/col/3nsl/gy;Z)Z

    goto :goto_1

    .line 189
    :cond_4
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v3, v0}, Lcom/amap/api/col/3nsl/gy;->a(Lcom/amap/api/col/3nsl/gy;Z)Z

    .line 191
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/gy;->e()V

    goto :goto_1

    .line 194
    :cond_5
    iget-boolean v3, p0, Lcom/amap/api/col/3nsl/gy$a;->b:Z

    if-nez v3, :cond_6

    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->g()Landroid/media/AudioTrack;

    move-result-object v3

    if-nez v3, :cond_7

    .line 196
    :cond_6
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->i()V

    .line 198
    invoke-static {v2}, Lcom/amap/api/col/3nsl/gy;->b(I)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gy;->a(Landroid/media/AudioTrack;)Landroid/media/AudioTrack;

    .line 199
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->g()Landroid/media/AudioTrack;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gy$a;->a(Landroid/media/AudioTrack;)V

    .line 200
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gy$a;->b:Z

    .line 202
    :cond_7
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/gy;->a(Lcom/amap/api/col/3nsl/gy;Z)Z

    .line 206
    :cond_8
    :goto_1
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/gy;->b(Lcom/amap/api/col/3nsl/gy;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->g()Landroid/media/AudioTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 207
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->g()Landroid/media/AudioTrack;

    move-result-object v3

    array-length v4, v1

    invoke-virtual {v3, v1, v0, v4}, Landroid/media/AudioTrack;->write([BII)I

    .line 208
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3nsl/gy;->a(Lcom/amap/api/col/3nsl/gy;J)J

    goto/16 :goto_0

    .line 212
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gy;->c(Lcom/amap/api/col/3nsl/gy;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x12c

    cmp-long v1, v3, v5

    if-lez v1, :cond_a

    .line 213
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gy;->d(Lcom/amap/api/col/3nsl/gy;)V

    .line 216
    :cond_a
    sget-boolean v1, Lcom/amap/api/col/3nsl/gz;->h:Z

    if-nez v1, :cond_1

    .line 217
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->j()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 219
    :try_start_1
    invoke-static {}, Lcom/amap/api/col/3nsl/gy;->j()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v3

    .line 221
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 223
    :goto_2
    monitor-exit v1

    goto/16 :goto_0

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    :cond_b
    :goto_4
    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->h:Z

    .line 231
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gy;->e(Lcom/amap/api/col/3nsl/gy;)Z

    return-void

    :catchall_1
    move-exception v1

    .line 228
    :try_start_4
    const-string v2, "AliTTS"

    const-string v3, "playTTS"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    .line 230
    sput-boolean v0, Lcom/amap/api/col/3nsl/gz;->h:Z

    .line 231
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gy$a;->a:Lcom/amap/api/col/3nsl/gy;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gy;->e(Lcom/amap/api/col/3nsl/gy;)Z

    .line 232
    throw v1
.end method
