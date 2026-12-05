.class public Lk/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static h:Lk/d; = null

.field public static i:Z = false


# instance fields
.field public a:Lk/c;

.field public b:Lk/b;

.field public c:Landroid/view/TextureView;

.field public d:Landroid/graphics/SurfaceTexture;

.field public e:Landroid/view/Surface;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk/d;->c:Landroid/view/TextureView;

    return-void
.end method

.method public static declared-synchronized a()Lk/d;
    .locals 3

    const-class v0, Lk/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk/d;->h:Lk/d;

    if-nez v1, :cond_1

    const-class v1, Lk/d;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lk/d;->h:Lk/d;

    if-nez v2, :cond_0

    new-instance v2, Lk/d;

    invoke-direct {v2}, Lk/d;-><init>()V

    sput-object v2, Lk/d;->h:Lk/d;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_1
    :goto_0
    sget-object v1, Lk/d;->h:Lk/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public a([B)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_0

    aget-byte v6, p1, v5

    if-nez v6, :cond_0

    aget-byte v6, p1, v4

    if-ne v6, v5, :cond_0

    aget-byte v6, p1, v3

    and-int/lit8 v6, v6, 0x1f

    if-eq v6, v2, :cond_1

    :cond_0
    const/4 v6, 0x4

    if-nez v1, :cond_2

    aget-byte v7, p1, v5

    if-nez v7, :cond_2

    aget-byte v7, p1, v4

    if-nez v7, :cond_2

    aget-byte v7, p1, v3

    if-ne v7, v5, :cond_2

    aget-byte v7, p1, v6

    and-int/lit8 v7, v7, 0x1f

    if-ne v7, v2, :cond_2

    :cond_1
    return v5

    :cond_2
    const/16 v2, 0x40

    if-nez v1, :cond_3

    aget-byte v7, p1, v5

    if-nez v7, :cond_3

    aget-byte v7, p1, v4

    if-ne v7, v5, :cond_3

    aget-byte v7, p1, v3

    if-eq v7, v2, :cond_4

    :cond_3
    if-nez v1, :cond_5

    aget-byte v1, p1, v5

    if-nez v1, :cond_5

    aget-byte v1, p1, v4

    if-nez v1, :cond_5

    aget-byte v1, p1, v3

    if-ne v1, v5, :cond_5

    aget-byte p1, p1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v2, :cond_5

    :cond_4
    return v5

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    return v0
.end method

.method public b([B)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_0

    aget-byte v6, p1, v5

    if-nez v6, :cond_0

    aget-byte v6, p1, v4

    if-ne v6, v5, :cond_0

    aget-byte v6, p1, v3

    and-int/lit8 v6, v6, 0x1f

    if-eq v6, v2, :cond_1

    :cond_0
    const/4 v6, 0x4

    if-nez v1, :cond_2

    aget-byte v7, p1, v5

    if-nez v7, :cond_2

    aget-byte v7, p1, v4

    if-nez v7, :cond_2

    aget-byte v7, p1, v3

    if-ne v7, v5, :cond_2

    aget-byte v7, p1, v6

    and-int/lit8 v7, v7, 0x1f

    if-ne v7, v2, :cond_2

    :cond_1
    return v5

    :cond_2
    const/16 v2, 0x26

    if-nez v1, :cond_3

    aget-byte v7, p1, v5

    if-nez v7, :cond_3

    aget-byte v7, p1, v4

    if-ne v7, v5, :cond_3

    aget-byte v7, p1, v3

    if-eq v7, v2, :cond_4

    :cond_3
    if-nez v1, :cond_5

    aget-byte v1, p1, v5

    if-nez v1, :cond_5

    aget-byte v1, p1, v4

    if-nez v1, :cond_5

    aget-byte v1, p1, v3

    if-ne v1, v5, :cond_5

    aget-byte p1, p1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v2, :cond_5

    :cond_4
    return v5

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    return v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object p1, p0, Lk/d;->d:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lk/d;->c:Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    iget-object p1, p0, Lk/d;->a:Lk/c;

    if-nez p1, :cond_2

    new-instance p1, Lk/c;

    .line 1
    iget-object v0, p0, Lk/d;->e:Landroid/view/Surface;

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lk/d;->c:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lk/d;->e:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lk/d;->e:Landroid/view/Surface;

    .line 2
    invoke-direct {p1, v0, p2, p3}, Lk/c;-><init>(Landroid/view/Surface;II)V

    iput-object p1, p0, Lk/d;->a:Lk/c;

    :cond_2
    iget-object p1, p0, Lk/d;->b:Lk/b;

    const/4 p2, 0x1

    if-nez p1, :cond_3

    new-instance p1, Lk/b;

    iget-object p3, p0, Lk/d;->a:Lk/c;

    invoke-direct {p1, p3}, Lk/b;-><init>(Lk/c;)V

    iput-object p1, p0, Lk/d;->b:Lk/b;

    .line 3
    iput-boolean p2, p1, Lk/b;->b:Z

    .line 4
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_3
    sput-boolean p2, Lk/d;->i:Z

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    iput-object p1, p0, Lk/d;->d:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lk/d;->i:Z

    iget-object v1, p0, Lk/d;->b:Lk/b;

    if-eqz v1, :cond_0

    .line 2
    iput-boolean v0, v1, Lk/b;->b:Z

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lk/d;->d:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object p1, p0, Lk/d;->e:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lk/d;->e:Landroid/view/Surface;

    :cond_2
    iget-object p1, p0, Lk/d;->a:Lk/c;

    if-eqz p1, :cond_5

    .line 4
    :goto_0
    :try_start_0
    iget-object v2, p1, Lk/c;->a:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p1, Lk/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    iput-boolean v0, p1, Lk/c;->b:Z

    :try_start_1
    iget-object v2, p1, Lk/c;->a:Landroid/media/MediaCodec;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    iget-object v2, p1, Lk/c;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p1, Lk/c;->a:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :cond_4
    :goto_2
    iput-object v1, p0, Lk/d;->a:Lk/c;

    :cond_5
    iget-object p1, p0, Lk/d;->b:Lk/b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iput-object v1, p0, Lk/d;->b:Lk/b;

    :cond_6
    sput-object v1, Lk/d;->h:Lk/d;

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
