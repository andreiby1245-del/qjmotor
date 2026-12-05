.class Lcom/amap/api/navi/GLTextureView$j;
.super Ljava/lang/Object;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "GLThreadManager"


# instance fields
.field private b:Z

.field private d:Z

.field private f:Z

.field private gl20Version:Z

.field private glEsVersion:I

.field private glThread:Lcom/amap/api/navi/GLTextureView$GLThread;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/amap/api/navi/GLTextureView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$j;-><init>()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$j;->b:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x20000

    .line 7
    iput v0, p0, Lcom/amap/api/navi/GLTextureView$j;->glEsVersion:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$j;->gl20Version:Z

    .line 12
    iput-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$j;->b:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/amap/api/navi/GLTextureView$GLThread;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {p1, v0}, Lcom/amap/api/navi/GLTextureView$GLThread;->access$302(Lcom/amap/api/navi/GLTextureView$GLThread;Z)Z

    .line 2
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$j;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView$j;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$j;->d:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$j;->c()V

    const/16 v0, 0x1f01

    .line 10
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget v0, p0, Lcom/amap/api/navi/GLTextureView$j;->glEsVersion:I

    const/high16 v1, 0x20000

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const-string v0, "Q3Dimension MSM7500 "

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$j;->gl20Version:Z

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$j;->gl20Version:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$j;->f:Z

    .line 17
    iput-boolean v2, p0, Lcom/amap/api/navi/GLTextureView$j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$j;->f:Z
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

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$j;->c()V

    .line 16
    iget-boolean v0, p0, Lcom/amap/api/navi/GLTextureView$j;->gl20Version:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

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

.method public final b(Lcom/amap/api/navi/GLTextureView$GLThread;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$j;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/amap/api/navi/GLTextureView$j;->c()V

    .line 3
    iget-boolean p1, p0, Lcom/amap/api/navi/GLTextureView$j;->gl20Version:Z

    if-eqz p1, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/GLTextureView$j;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/navi/GLTextureView$GLThread;->h()V

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 13
    :cond_2
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView$j;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return v1
.end method

.method public final c(Lcom/amap/api/navi/GLTextureView$GLThread;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$j;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView$j;->glThread:Lcom/amap/api/navi/GLTextureView$GLThread;

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method
