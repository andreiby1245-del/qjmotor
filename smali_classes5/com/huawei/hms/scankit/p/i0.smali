.class public Lcom/huawei/hms/scankit/p/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/i0$a;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/Set;


# instance fields
.field private final a:Z

.field private b:Landroid/hardware/Camera;

.field private c:Landroid/os/AsyncTask;

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/i0;->i:Ljava/util/Set;

    .line 14
    const-string v1, "auto"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    const-string v1, "macro"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method constructor <init>(Landroid/hardware/Camera;)V
    .locals 3

    .line 1
    const-string v0, "CameraManager"

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 49
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->d:Z

    .line 50
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->e:Z

    const/4 v1, -0x1

    .line 51
    iput v1, p0, Lcom/huawei/hms/scankit/p/i0;->f:I

    const/4 v1, 0x2

    .line 52
    iput v1, p0, Lcom/huawei/hms/scankit/p/i0;->g:I

    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lcom/huawei/hms/scankit/p/i0;->h:Ljava/lang/String;

    .line 62
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/i0;->b:Landroid/hardware/Camera;

    .line 65
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected exception while getFocusMode"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "auto"

    .line 70
    :goto_0
    sget-object v1, Lcom/huawei/hms/scankit/p/i0;->i:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/i0;->a:Z

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CameraFocusManager useAutoFocus\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static a(I)I
    .locals 1

    const/16 v0, 0x3e8

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, -0x3e8

    .line 657
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/i0;)I
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i0;->c()I

    move-result p0

    return p0
.end method

.method private static a(FFFIIZI)Landroid/graphics/Rect;
    .locals 0

    int-to-float p2, p3

    div-float/2addr p0, p2

    const/high16 p2, 0x44fa0000    # 2000.0f

    mul-float/2addr p0, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    sub-float/2addr p0, p3

    float-to-int p0, p0

    int-to-float p4, p4

    div-float/2addr p1, p4

    mul-float/2addr p1, p2

    sub-float/2addr p1, p3

    float-to-int p1, p1

    .line 390
    new-instance p2, Landroid/graphics/RectF;

    add-int/lit16 p3, p0, -0x96

    invoke-static {p3}, Lcom/huawei/hms/scankit/p/i0;->a(I)I

    move-result p3

    int-to-float p3, p3

    add-int/lit16 p4, p1, -0x96

    .line 391
    invoke-static {p4}, Lcom/huawei/hms/scankit/p/i0;->a(I)I

    move-result p4

    int-to-float p4, p4

    add-int/lit16 p0, p0, 0x96

    .line 392
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/i0;->a(I)I

    move-result p0

    int-to-float p0, p0

    add-int/lit16 p1, p1, 0x96

    .line 393
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/i0;->a(I)I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p2, p3, p4, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 394
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 396
    :try_start_0
    invoke-static {p0, p5, p6}, Lcom/huawei/hms/scankit/p/i0;->a(Landroid/graphics/Matrix;ZI)V

    .line 397
    invoke-virtual {p0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    new-instance p0, Landroid/graphics/Rect;

    iget p1, p2, Landroid/graphics/RectF;->left:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget p3, p2, Landroid/graphics/RectF;->top:F

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iget p4, p2, Landroid/graphics/RectF;->right:F

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-direct {p0, p1, p3, p4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :catch_0
    move-exception p0

    .line 403
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CameraFocusManager::prepareMatrix failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CameraManager"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private declared-synchronized a()V
    .locals 4

    const-string v0, "CameraFocusManager::autoFocusAgainLater RejectedExecutionException: "

    monitor-enter p0

    .line 161
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/i0;->c:Landroid/os/AsyncTask;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 164
    :cond_0
    new-instance v1, Lcom/huawei/hms/scankit/p/i0$a;

    invoke-direct {v1, p0}, Lcom/huawei/hms/scankit/p/i0$a;-><init>(Lcom/huawei/hms/scankit/p/i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    :try_start_1
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 167
    iput-object v1, p0, Lcom/huawei/hms/scankit/p/i0;->c:Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 169
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 171
    const-string v1, "CameraManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_1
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

.method public static a(Landroid/graphics/Matrix;ZI)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 896
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 898
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    move p1, v1

    .line 899
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float p1, p2

    .line 900
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 901
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 903
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CameraFocusManager::prepareMatrix failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CameraManager"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 124
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i0;->c:Landroid/os/AsyncTask;

    if-eqz v0, :cond_1

    .line 125
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v0, v1, :cond_0

    .line 126
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i0;->c:Landroid/os/AsyncTask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/i0;->c:Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method private declared-synchronized c()I
    .locals 1

    monitor-enter p0

    .line 120
    :try_start_0
    iget v0, p0, Lcom/huawei/hms/scankit/p/i0;->f:I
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


# virtual methods
.method public a(Landroid/graphics/Rect;IIZZ)V
    .locals 9

    .line 904
    const-string p5, "CameraManager"

    .line 1074
    iget v0, p0, Lcom/huawei/hms/scankit/p/i0;->g:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sub-int/2addr v0, v1

    .line 1077
    iput v0, p0, Lcom/huawei/hms/scankit/p/i0;->g:I

    .line 1079
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float v3, p1

    if-eqz p4, :cond_1

    const/16 p1, 0x5a

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v8, p1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v6, p2

    move v5, p3

    .line 1080
    invoke-static/range {v2 .. v8}, Lcom/huawei/hms/scankit/p/i0;->a(FFFIIZI)Landroid/graphics/Rect;

    move-result-object p1

    if-nez p1, :cond_2

    .line 1083
    iget p1, p0, Lcom/huawei/hms/scankit/p/i0;->g:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/huawei/hms/scankit/p/i0;->g:I

    return-void

    .line 1086
    :cond_2
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/i0;->b:Landroid/hardware/Camera;

    if-eqz p2, :cond_5

    .line 1088
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 1089
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/i0;->b:Landroid/hardware/Camera;

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    .line 1090
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result p3

    const/16 p4, 0x3e8

    if-lez p3, :cond_3

    .line 1091
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    new-instance v0, Landroid/hardware/Camera$Area;

    invoke-direct {v0, p1, p4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1093
    invoke-virtual {p2, p3}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    goto :goto_1

    .line 1095
    :cond_3
    const-string p3, "focus areas not supported"

    invoke-static {p5, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1097
    :goto_1
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result p3

    if-lez p3, :cond_4

    .line 1098
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 1099
    new-instance v0, Landroid/hardware/Camera$Area;

    invoke-direct {v0, p1, p4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1100
    invoke-virtual {p2, p3}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    goto :goto_2

    .line 1102
    :cond_4
    const-string p1, "metering areas not supported"

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1104
    :goto_2
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/i0;->h:Ljava/lang/String;

    .line 1106
    const-string p1, "macro"

    invoke-virtual {p2, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 1107
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/i0;->b:Landroid/hardware/Camera;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 1108
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/i0;->b:Landroid/hardware/Camera;

    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 1110
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "CameraFocusManager::setCameraFocusArea failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1111
    iget p1, p0, Lcom/huawei/hms/scankit/p/i0;->g:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/huawei/hms/scankit/p/i0;->g:I

    :cond_5
    :goto_3
    return-void
.end method

.method public declared-synchronized d()V
    .locals 3

    const-string v0, "Unexpected exception while focusing"

    monitor-enter p0

    .line 83
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 87
    :try_start_1
    iput-object v1, p0, Lcom/huawei/hms/scankit/p/i0;->c:Landroid/os/AsyncTask;

    .line 88
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->d:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 90
    :try_start_2
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/i0;->b:Landroid/hardware/Camera;

    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->e:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 93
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

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i0;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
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

.method declared-synchronized e()V
    .locals 3

    const-string v0, "Unexpected exception while cancelling focusing"

    monitor-enter p0

    const/4 v1, 0x1

    .line 104
    :try_start_0
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->d:Z

    .line 105
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 109
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i0;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/i0;->b:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    .line 112
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 115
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

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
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

.method public declared-synchronized onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 3

    const-string p1, "CameraFocusManager::setCameraFocusArea failed: "

    const-string v0, "Unexpected exception while cancelling focusing"

    monitor-enter p0

    const/4 v1, 0x0

    .line 63
    :try_start_0
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/p/i0;->e:Z

    .line 64
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/i0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 68
    :try_start_1
    invoke-virtual {p2}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 70
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :goto_0
    :try_start_3
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/i0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p2

    .line 77
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraManager"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
