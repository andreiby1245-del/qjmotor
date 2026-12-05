.class public Lcom/huawei/hms/scankit/p/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/j0$b;,
        Lcom/huawei/hms/scankit/p/j0$d;,
        Lcom/huawei/hms/scankit/p/j0$c;,
        Lcom/huawei/hms/scankit/p/j0$e;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hms/scankit/p/e0;

.field private b:Lcom/huawei/hms/scankit/p/j0$c;

.field private c:Landroid/hardware/Camera$PreviewCallback;

.field private d:Ljava/lang/ref/WeakReference;

.field private e:Lcom/huawei/hms/scankit/p/i0;

.field private f:Lcom/huawei/hms/scankit/p/h0;

.field private g:Lcom/huawei/hms/scankit/p/n0;

.field private h:Lcom/huawei/hms/scankit/p/l0;

.field private i:Landroid/hardware/Camera;

.field private j:Lcom/huawei/hms/scankit/p/f0;

.field private k:Ljava/lang/String;

.field private l:Lcom/huawei/hms/scankit/p/j0$b;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/scankit/p/e0;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    sget-object v0, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/huawei/hms/scankit/p/j0;->m:I

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 80
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->d:Ljava/lang/ref/WeakReference;

    .line 81
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    .line 82
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/e0;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->k:Ljava/lang/String;

    .line 83
    new-instance p1, Lcom/huawei/hms/scankit/p/f0;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/f0;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->j:Lcom/huawei/hms/scankit/p/f0;

    .line 84
    new-instance p1, Lcom/huawei/hms/scankit/p/h0;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/h0;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->f:Lcom/huawei/hms/scankit/p/h0;

    .line 85
    new-instance p1, Lcom/huawei/hms/scankit/p/n0;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/n0;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->g:Lcom/huawei/hms/scankit/p/n0;

    .line 86
    new-instance p1, Lcom/huawei/hms/scankit/p/l0;

    invoke-direct {p1}, Lcom/huawei/hms/scankit/p/l0;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->h:Lcom/huawei/hms/scankit/p/l0;

    return-void

    .line 87
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "CameraManager constructor param invalid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(I)I
    .locals 6

    .line 442
    const-string v0, "CameraManager"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    return v1

    .line 1113
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    .line 1114
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_2

    .line 1116
    invoke-static {v4, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 1117
    iget v5, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v5, p1, :cond_1

    .line 1118
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findCameraId: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1125
    :catch_0
    const-string p1, "getCameraInfo Exception"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 1126
    :catch_1
    const-string p1, "getCameraInfo RuntimeException"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 439
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->e:Lcom/huawei/hms/scankit/p/i0;

    if-eqz v0, :cond_0

    .line 440
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/i0;->e()V

    const/4 v0, 0x0

    .line 441
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->e:Lcom/huawei/hms/scankit/p/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Landroid/graphics/Rect;Z)V
    .locals 6

    monitor-enter p0

    .line 1727
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 1731
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->e:Lcom/huawei/hms/scankit/p/i0;

    if-nez v0, :cond_1

    .line 1732
    new-instance v0, Lcom/huawei/hms/scankit/p/i0;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-direct {v0, v1}, Lcom/huawei/hms/scankit/p/i0;-><init>(Landroid/hardware/Camera;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->e:Lcom/huawei/hms/scankit/p/i0;

    .line 1735
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->e:Lcom/huawei/hms/scankit/p/i0;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->j:Lcom/huawei/hms/scankit/p/f0;

    .line 1736
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/f0;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->j:Lcom/huawei/hms/scankit/p/f0;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/f0;->a()Landroid/graphics/Point;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Point;->y:I

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    .line 1737
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/e0;->b()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    move-object v1, p1

    move v5, v4

    move v4, p2

    .line 1738
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/scankit/p/i0;->a(Landroid/graphics/Rect;IIZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Landroid/view/TextureView;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_3

    .line 1304
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->c:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 1305
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::initCamera camera is not opened yet"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1306
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/j0;->m()V

    .line 1310
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->f:Lcom/huawei/hms/scankit/p/h0;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/h0;->a(Landroid/hardware/Camera;)V

    .line 1311
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->g:Lcom/huawei/hms/scankit/p/n0;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/n0;->a(Landroid/hardware/Camera;)V

    .line 1312
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->h:Lcom/huawei/hms/scankit/p/l0;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/l0;->a(Landroid/hardware/Camera;)V

    .line 1314
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    .line 1315
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 1318
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->j:Lcom/huawei/hms/scankit/p/f0;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/scankit/p/f0;->a(Landroid/hardware/Camera;Lcom/huawei/hms/scankit/p/e0;)V

    .line 1319
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz p1, :cond_2

    .line 1320
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e0;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 1326
    :cond_2
    sget-object p1, Lcom/huawei/hms/scankit/p/j0$b;->d:Lcom/huawei/hms/scankit/p/j0$b;

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1327
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CameraManager::initCamera SurfaceHolder is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/huawei/hms/scankit/p/j0$c;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 2423
    :try_start_0
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->b:Lcom/huawei/hms/scankit/p/j0$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2424
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CameraManager::setCameraStatusListener param invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/huawei/hms/scankit/p/j0$d;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 2512
    :try_start_0
    new-instance v0, Lcom/huawei/hms/scankit/p/f6;

    invoke-direct {v0, p1}, Lcom/huawei/hms/scankit/p/f6;-><init>(Lcom/huawei/hms/scankit/p/j0$d;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->c:Landroid/hardware/Camera$PreviewCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2513
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CameraManager::setFrameCallback param invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 2800
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2803
    :cond_0
    const-string v0, "off"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "torch"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 2807
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 2808
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 2809
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 2810
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/j0;->k:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 2812
    :catch_0
    :try_start_2
    const-string p1, "CameraManager"

    const-string v0, "CameraManager::setTorchStatus error"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/util/List;)V
    .locals 2

    monitor-enter p0

    .line 2306
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2309
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->h:Lcom/huawei/hms/scankit/p/l0;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/l0;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()Lcom/huawei/hms/scankit/p/g0;
    .locals 3

    monitor-enter p0

    .line 503
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v2, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 507
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->f:Lcom/huawei/hms/scankit/p/h0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/h0;->a()Lcom/huawei/hms/scankit/p/g0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 509
    :catch_0
    :try_start_2
    const-string v0, "CameraManager"

    const-string v2, "CameraManager::getCameraExposureData failed"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized b(I)V
    .locals 2

    monitor-enter p0

    .line 1206
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->c:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 1207
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/e0;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1209
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1213
    :catch_0
    :try_start_2
    const-string p1, "CameraManager"

    const-string v0, "setDisplayOrientation Exception"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1214
    :catch_1
    const-string p1, "CameraManager"

    const-string v0, "setDisplayOrientation RuntimeException"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized c()Lcom/huawei/hms/scankit/p/k0;
    .locals 2

    monitor-enter p0

    .line 556
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 559
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->h:Lcom/huawei/hms/scankit/p/l0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/l0;->a()Lcom/huawei/hms/scankit/p/k0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized c(I)V
    .locals 2

    monitor-enter p0

    .line 1079
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1082
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->f:Lcom/huawei/hms/scankit/p/h0;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/h0;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized d()I
    .locals 1

    monitor-enter p0

    .line 580
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e0;->d()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    .line 1124
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1127
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->g:Lcom/huawei/hms/scankit/p/n0;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/n0;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized e()Landroid/graphics/Point;
    .locals 1

    monitor-enter p0

    .line 463
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->j:Lcom/huawei/hms/scankit/p/f0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/f0;->a()Landroid/graphics/Point;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized f()Lcom/huawei/hms/scankit/p/j0$b;
    .locals 1

    monitor-enter p0

    .line 494
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized g()Lcom/huawei/hms/scankit/p/m0;
    .locals 2

    monitor-enter p0

    .line 532
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 535
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->g:Lcom/huawei/hms/scankit/p/n0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/n0;->a()Lcom/huawei/hms/scankit/p/m0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized h()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 309
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized i()Z
    .locals 2

    monitor-enter p0

    .line 710
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->c:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    .line 485
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->g:Lcom/huawei/hms/scankit/p/n0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/n0;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized k()V
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized l()V
    .locals 2

    monitor-enter p0

    .line 247
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->e:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 248
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/j0;->a()V

    .line 249
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/j0;->q()V

    .line 250
    sget-object v0, Lcom/huawei/hms/scankit/p/j0$b;->f:Lcom/huawei/hms/scankit/p/j0$b;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/j0;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "torch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 253
    const-string v0, "off"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/scankit/p/j0;->a(Ljava/lang/String;)V

    .line 256
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->c:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-lt v0, v1, :cond_3

    .line 257
    sget-object v0, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    .line 258
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 259
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 260
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 261
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 262
    iput-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    .line 264
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->b:Lcom/huawei/hms/scankit/p/j0$c;

    if-eqz v0, :cond_3

    .line 265
    invoke-interface {v0}, Lcom/huawei/hms/scankit/p/j0$c;->c()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 269
    :catch_0
    :try_start_1
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::onPause failed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized m()V
    .locals 4

    const-string v0, "CameraManager::Camera open failed, "

    const-string v1, "onResume: "

    monitor-enter p0

    .line 217
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    sget-object v3, Lcom/huawei/hms/scankit/p/j0$b;->b:Lcom/huawei/hms/scankit/p/j0$b;

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/huawei/hms/scankit/p/j0$b;->f:Lcom/huawei/hms/scankit/p/j0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, v3, :cond_0

    monitor-exit p0

    return-void

    .line 222
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/e0;->b()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/huawei/hms/scankit/p/j0;->a(I)I

    move-result v2

    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CameraManager"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    :try_start_2
    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 227
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-nez v0, :cond_1

    .line 230
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::initCamera failed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->b:Lcom/huawei/hms/scankit/p/j0$c;

    if-eqz v0, :cond_3

    .line 232
    invoke-interface {v0}, Lcom/huawei/hms/scankit/p/j0$c;->b()V

    goto :goto_1

    .line 235
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->b:Lcom/huawei/hms/scankit/p/j0$c;

    if-eqz v0, :cond_2

    .line 236
    invoke-interface {v0}, Lcom/huawei/hms/scankit/p/j0$c;->a()V

    .line 238
    :cond_2
    sget-object v0, Lcom/huawei/hms/scankit/p/j0$b;->c:Lcom/huawei/hms/scankit/p/j0$b;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized n()V
    .locals 3

    monitor-enter p0

    .line 470
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->c:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 474
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e0;->c()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    .line 475
    new-instance v1, Lcom/huawei/hms/scankit/p/j0$e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/huawei/hms/scankit/p/j0$e;-><init>(Lcom/huawei/hms/scankit/p/j0$a;)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized o()V
    .locals 2

    monitor-enter p0

    .line 372
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e0;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 373
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::requestPreviewFrame PREVIEW_ONE_SHOT"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->f:Lcom/huawei/hms/scankit/p/j0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 377
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_5

    .line 378
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->c:Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    goto :goto_0

    .line 380
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e0;->c()I

    move-result v0

    if-nez v0, :cond_2

    .line 381
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::requestPreviewFrame PICTURE_MODE"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->f:Lcom/huawei/hms/scankit/p/j0$b;

    if-ne v0, v1, :cond_5

    .line 384
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/j0;->p()V

    goto :goto_0

    .line 386
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/e0;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 387
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::requestPreviewFrame PREVIEW_MULTI_SHOT"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->f:Lcom/huawei/hms/scankit/p/j0$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v1, :cond_3

    monitor-exit p0

    return-void

    .line 391
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_5

    .line 392
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/j0;->c:Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    goto :goto_0

    .line 395
    :cond_4
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::requestPreviewFrame unknown mode"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized p()V
    .locals 2

    monitor-enter p0

    .line 317
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->d:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 318
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::startPreview camera is not initialed yet"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 321
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    .line 322
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 323
    sget-object v0, Lcom/huawei/hms/scankit/p/j0$b;->e:Lcom/huawei/hms/scankit/p/j0$b;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 326
    :catch_0
    :try_start_2
    const-string v0, "CameraManager"

    const-string v1, "stopPreview error"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized q()V
    .locals 2

    monitor-enter p0

    .line 335
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v0

    sget-object v1, Lcom/huawei/hms/scankit/p/j0$b;->e:Lcom/huawei/hms/scankit/p/j0$b;

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/j0$b;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 336
    const-string v0, "CameraManager"

    const-string v1, "CameraManager::startPreview camera is not startPreview yet"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 339
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 340
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 341
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->i:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 342
    sget-object v0, Lcom/huawei/hms/scankit/p/j0$b;->f:Lcom/huawei/hms/scankit/p/j0$b;

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/j0;->l:Lcom/huawei/hms/scankit/p/j0$b;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 345
    :catch_0
    :try_start_2
    const-string v0, "CameraManager"

    const-string v1, "stopPreview error"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
