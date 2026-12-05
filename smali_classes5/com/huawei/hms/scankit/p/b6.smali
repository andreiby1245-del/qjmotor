.class public Lcom/huawei/hms/scankit/p/b6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final r:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Ljava/util/ArrayList;

.field private c:I

.field private d:J

.field private e:Z

.field private f:F

.field private g:[I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Landroid/graphics/Path;

.field private o:Landroid/graphics/PathMeasure;

.field private p:Lcom/huawei/hms/scankit/p/x5;

.field private q:Lcom/huawei/hms/scankit/p/z5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/b6;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->a:Ljava/util/ArrayList;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/b6;->m:Z

    .line 131
    new-instance v0, Lcom/huawei/hms/scankit/p/x5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/x5;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->p:Lcom/huawei/hms/scankit/p/x5;

    .line 133
    new-instance v0, Lcom/huawei/hms/scankit/p/z5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/z5;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->q:Lcom/huawei/hms/scankit/p/z5;

    .line 142
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/b6;->a(IJ)V

    const/4 p1, 0x0

    .line 143
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/b6;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private a(II)I
    .locals 0

    if-ne p1, p2, :cond_0

    return p1

    :cond_0
    if-ge p1, p2, :cond_1

    sub-int/2addr p2, p1

    .line 2664
    invoke-static {p2}, Lcom/huawei/hms/scankit/p/n6;->a(I)I

    move-result p2

    add-int/2addr p2, p1

    return p2

    :cond_1
    sub-int/2addr p1, p2

    .line 2666
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/n6;->a(I)I

    move-result p1

    add-int/2addr p1, p2

    return p1
.end method

.method private a(I)V
    .locals 2

    .line 4446
    sget-object v0, Lcom/huawei/hms/scankit/p/b6;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 4447
    :try_start_0
    iput v1, p0, Lcom/huawei/hms/scankit/p/b6;->h:I

    .line 4448
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 4449
    iput p1, p0, Lcom/huawei/hms/scankit/p/b6;->f:F

    const/4 p1, 0x1

    .line 4450
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/b6;->e:Z

    return-void

    :catchall_0
    move-exception p1

    .line 4451
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(IJ)V
    .locals 1

    const/4 v0, 0x2

    .line 3434
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->g:[I

    .line 3435
    iput p1, p0, Lcom/huawei/hms/scankit/p/b6;->c:I

    .line 3436
    iput-wide p2, p0, Lcom/huawei/hms/scankit/p/b6;->d:J

    return-void
.end method

.method private a(J)V
    .locals 11

    .line 396
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/huawei/hms/scankit/p/w5;

    .line 397
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->q:Lcom/huawei/hms/scankit/p/z5;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/scankit/p/z5;->a(Lcom/huawei/hms/scankit/p/w5;)V

    .line 398
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/b6;->m:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->o:Landroid/graphics/PathMeasure;

    if-eqz v0, :cond_0

    .line 399
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0}, Lcom/huawei/hms/scankit/p/b6;->a(FF)[F

    move-result-object v0

    .line 400
    aget v1, v0, v1

    float-to-int v1, v1

    .line 401
    aget v0, v0, v10

    float-to-int v0, v0

    .line 402
    iget-wide v3, p0, Lcom/huawei/hms/scankit/p/b6;->d:J

    int-to-float v5, v1

    int-to-float v6, v0

    iget-object v9, p0, Lcom/huawei/hms/scankit/p/b6;->p:Lcom/huawei/hms/scankit/p/x5;

    move-wide v7, p1

    invoke-virtual/range {v2 .. v9}, Lcom/huawei/hms/scankit/p/w5;->a(JFFJLcom/huawei/hms/scankit/p/f4;)V

    goto :goto_0

    :cond_0
    move-wide v7, p1

    .line 404
    iget p1, p0, Lcom/huawei/hms/scankit/p/b6;->j:I

    iget p2, p0, Lcom/huawei/hms/scankit/p/b6;->i:I

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/b6;->a(II)I

    move-result p1

    .line 405
    iget p2, p0, Lcom/huawei/hms/scankit/p/b6;->l:I

    iget v0, p0, Lcom/huawei/hms/scankit/p/b6;->k:I

    invoke-direct {p0, p2, v0}, Lcom/huawei/hms/scankit/p/b6;->a(II)I

    move-result p2

    .line 406
    iget-wide v3, p0, Lcom/huawei/hms/scankit/p/b6;->d:J

    int-to-float v5, p1

    int-to-float v6, p2

    iget-object v9, p0, Lcom/huawei/hms/scankit/p/b6;->p:Lcom/huawei/hms/scankit/p/x5;

    invoke-virtual/range {v2 .. v9}, Lcom/huawei/hms/scankit/p/w5;->a(JFFJLcom/huawei/hms/scankit/p/f4;)V

    .line 408
    :goto_0
    sget-object p1, Lcom/huawei/hms/scankit/p/b6;->r:Ljava/lang/Object;

    monitor-enter p1

    .line 409
    :try_start_0
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/b6;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    iget p2, p0, Lcom/huawei/hms/scankit/p/b6;->h:I

    add-int/2addr p2, v10

    iput p2, p0, Lcom/huawei/hms/scankit/p/b6;->h:I

    .line 411
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 412
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x0

    .line 3773
    :goto_0
    iget v1, p0, Lcom/huawei/hms/scankit/p/b6;->c:I

    if-ge v0, v1, :cond_0

    .line 3774
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/b6;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/huawei/hms/scankit/p/w5;

    invoke-direct {v2, p1}, Lcom/huawei/hms/scankit/p/w5;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 3

    .line 1882
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/b6;->g:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hms/scankit/p/b6;->j:I

    .line 1883
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hms/scankit/p/b6;->i:I

    .line 1884
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/b6;->g:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hms/scankit/p/b6;->l:I

    .line 1885
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/hms/scankit/p/b6;->k:I

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/f4;)V
    .locals 1

    .line 730
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->p:Lcom/huawei/hms/scankit/p/x5;

    if-nez v0, :cond_0

    .line 731
    new-instance v0, Lcom/huawei/hms/scankit/p/x5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/x5;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->p:Lcom/huawei/hms/scankit/p/x5;

    .line 733
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->p:Lcom/huawei/hms/scankit/p/x5;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/x5;->a(Lcom/huawei/hms/scankit/p/f4;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/g4;)V
    .locals 1

    .line 999
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->q:Lcom/huawei/hms/scankit/p/z5;

    if-nez v0, :cond_0

    .line 1000
    new-instance v0, Lcom/huawei/hms/scankit/p/z5;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/z5;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->q:Lcom/huawei/hms/scankit/p/z5;

    .line 1002
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->q:Lcom/huawei/hms/scankit/p/z5;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/scankit/p/z5;->a(Lcom/huawei/hms/scankit/p/g4;)V

    return-void
.end method

.method private a(FF)[F
    .locals 4

    .line 3092
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    sub-float/2addr p2, p1

    .line 3093
    invoke-static {p2}, Lcom/huawei/hms/scankit/p/n6;->a(F)F

    move-result p2

    add-float/2addr p2, p1

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    .line 3095
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/n6;->a(F)F

    move-result p1

    add-float/2addr p2, p1

    .line 3097
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/b6;->o:Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 3098
    new-instance p1, Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/huawei/hms/scankit/p/b6;->n:Landroid/graphics/Path;

    invoke-direct {p1, v1, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/b6;->o:Landroid/graphics/PathMeasure;

    :cond_1
    const/4 p1, 0x2

    .line 3100
    new-array p1, p1, [F

    .line 3101
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/b6;->o:Landroid/graphics/PathMeasure;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 p2, 0x0

    .line 3102
    aget v1, p1, p2

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/b6;->g:[I

    aget v3, v2, p2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    aput v1, p1, p2

    .line 3103
    aget p2, p1, v0

    aget v1, v2, v0

    int-to-float v1, v1

    sub-float/2addr p2, v1

    aput p2, p1, v0

    return-object p1
.end method

.method private b()V
    .locals 3

    .line 480
    sget-object v0, Lcom/huawei/hms/scankit/p/b6;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 481
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/b6;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 482
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception v1

    .line 484
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a(IIJJLandroid/view/animation/Interpolator;)Lcom/huawei/hms/scankit/p/b6;
    .locals 8

    .line 4071
    new-instance v0, Lcom/huawei/hms/scankit/p/j5;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/scankit/p/j5;-><init>(IIJJLandroid/view/animation/Interpolator;)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/b6;->a(Lcom/huawei/hms/scankit/p/f4;)V

    return-object p0
.end method

.method public a()V
    .locals 0

    .line 1499
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/b6;->b()V

    return-void
.end method

.method public a(Landroid/graphics/Rect;I)V
    .locals 0

    .line 2244
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/b6;->a(Landroid/graphics/Rect;)V

    .line 2245
    invoke-direct {p0, p2}, Lcom/huawei/hms/scankit/p/b6;->a(I)V

    return-void
.end method

.method public b(FF)Lcom/huawei/hms/scankit/p/b6;
    .locals 1

    .line 1185
    new-instance v0, Lcom/huawei/hms/scankit/p/a6;

    invoke-direct {v0, p1, p2}, Lcom/huawei/hms/scankit/p/a6;-><init>(FF)V

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/b6;->a(Lcom/huawei/hms/scankit/p/g4;)V

    return-object p0
.end method

.method public b(J)V
    .locals 5

    .line 931
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/b6;->e:Z

    .line 932
    iget v1, p0, Lcom/huawei/hms/scankit/p/b6;->f:F

    long-to-float v2, p1

    mul-float/2addr v1, v2

    .line 933
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 934
    sget-object v3, Lcom/huawei/hms/scankit/p/b6;->r:Ljava/lang/Object;

    monitor-enter v3

    :goto_0
    if-eqz v0, :cond_0

    .line 935
    :try_start_0
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/b6;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, p0, Lcom/huawei/hms/scankit/p/b6;->h:I

    int-to-float v4, v4

    cmpg-float v4, v4, v1

    if-gez v4, :cond_0

    .line 936
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/b6;->a(J)V

    goto :goto_0

    .line 938
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 939
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/scankit/p/w5;

    .line 941
    invoke-virtual {v1, p1, p2}, Lcom/huawei/hms/scankit/p/w5;->a(J)Z

    move-result v4

    if-nez v4, :cond_1

    .line 943
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 944
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 947
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 948
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/b6;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 949
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()Ljava/util/List;
    .locals 2

    .line 473
    sget-object v0, Lcom/huawei/hms/scankit/p/b6;->r:Ljava/lang/Object;

    monitor-enter v0

    .line 474
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/b6;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 475
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
