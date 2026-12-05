.class final Lcom/amap/api/col/3nsl/z$j;
.super Ljava/lang/Object;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "GLThreadManager"


# instance fields
.field private b:Z

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/amap/api/col/3nsl/z$i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1850
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 1850
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z$j;-><init>()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1935
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$j;->b:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x20000

    .line 1936
    iput v0, p0, Lcom/amap/api/col/3nsl/z$j;->c:I

    const/4 v0, 0x1

    .line 1938
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z$j;->e:Z

    .line 1945
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/z$j;->b:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/amap/api/col/3nsl/z$i;)V
    .locals 1

    monitor-enter p0

    .line 1857
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/z$i;->a(Lcom/amap/api/col/3nsl/z$i;)Z

    .line 1858
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z$j;->g:Lcom/amap/api/col/3nsl/z$i;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 1859
    iput-object p1, p0, Lcom/amap/api/col/3nsl/z$j;->g:Lcom/amap/api/col/3nsl/z$i;

    .line 1861
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1862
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

    .line 1915
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$j;->d:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 1916
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z$j;->c()V

    const/16 v0, 0x1f01

    .line 1917
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    .line 1918
    iget v0, p0, Lcom/amap/api/col/3nsl/z$j;->c:I

    const/high16 v1, 0x20000

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    .line 1919
    const-string v0, "Q3Dimension MSM7500 "

    .line 1920
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/z$j;->e:Z

    .line 1921
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1923
    :cond_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/z$j;->e:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/z$j;->f:Z

    .line 1930
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/z$j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1932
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

    .line 1906
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$j;->f:Z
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

    .line 1910
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z$j;->c()V

    .line 1911
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/z$j;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lcom/amap/api/col/3nsl/z$i;)Z
    .locals 2

    .line 1872
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z$j;->g:Lcom/amap/api/col/3nsl/z$i;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    .line 1877
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/z$j;->c()V

    .line 1878
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/z$j;->e:Z

    if-eqz p1, :cond_1

    return v1

    .line 1885
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/z$j;->g:Lcom/amap/api/col/3nsl/z$i;

    if-eqz p1, :cond_2

    .line 1886
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/z$i;->h()V

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 1873
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/z$j;->g:Lcom/amap/api/col/3nsl/z$i;

    .line 1874
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return v1
.end method

.method public final c(Lcom/amap/api/col/3nsl/z$i;)V
    .locals 1

    .line 1896
    iget-object v0, p0, Lcom/amap/api/col/3nsl/z$j;->g:Lcom/amap/api/col/3nsl/z$i;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 1897
    iput-object p1, p0, Lcom/amap/api/col/3nsl/z$j;->g:Lcom/amap/api/col/3nsl/z$i;

    .line 1899
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method
