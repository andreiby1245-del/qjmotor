.class public Lcom/huawei/hms/scankit/p/h4;
.super Lcom/huawei/hms/hmsscankit/api/IRemoteFrameDecoderDelegate$Stub;
.source "SourceFile"


# static fields
.field private static volatile d:Lcom/huawei/hms/scankit/p/h4;


# instance fields
.field a:Landroid/graphics/Point;

.field b:I

.field c:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/h4;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/h4;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/h4;->d:Lcom/huawei/hms/scankit/p/h4;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/api/IRemoteFrameDecoderDelegate$Stub;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/huawei/hms/scankit/p/h4;->b:I

    return-void
.end method

.method private a([BIII)Lcom/huawei/hms/scankit/p/e6;
    .locals 5

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    const/4 v1, 0x2

    if-eq p4, v1, :cond_3

    const/4 v1, 0x3

    if-eq p4, v1, :cond_0

    .line 327
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/h4;->a([BII)Lcom/huawei/hms/scankit/p/e6;

    move-result-object p1

    return-object p1

    .line 328
    :cond_0
    array-length p4, p1

    new-array p4, p4, [B

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_2

    move v2, v0

    :goto_1
    if-ge v2, p2, :cond_1

    add-int/lit8 v3, p3, -0x1

    sub-int/2addr v3, v1

    mul-int/2addr v3, p2

    add-int/2addr v3, p2

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v2

    mul-int v4, v1, p2

    add-int/2addr v4, v2

    .line 331
    aget-byte v4, p1, v4

    aput-byte v4, p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 334
    :cond_2
    invoke-virtual {p0, p4, p2, p3}, Lcom/huawei/hms/scankit/p/h4;->a([BII)Lcom/huawei/hms/scankit/p/e6;

    move-result-object p1

    return-object p1

    .line 335
    :cond_3
    array-length p4, p1

    new-array p4, p4, [B

    move v1, v0

    :goto_2
    if-ge v1, p3, :cond_5

    move v2, v0

    :goto_3
    if-ge v2, p2, :cond_4

    add-int/lit8 v3, p2, -0x1

    sub-int/2addr v3, v2

    mul-int/2addr v3, p3

    add-int/2addr v3, v1

    mul-int v4, v1, p2

    add-int/2addr v4, v2

    .line 338
    aget-byte v4, p1, v4

    aput-byte v4, p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 344
    :cond_5
    invoke-virtual {p0, p4, p3, p2}, Lcom/huawei/hms/scankit/p/h4;->a([BII)Lcom/huawei/hms/scankit/p/e6;

    move-result-object p1

    return-object p1

    .line 345
    :cond_6
    array-length p4, p1

    new-array p4, p4, [B

    move v1, v0

    :goto_4
    if-ge v1, p3, :cond_8

    move v2, v0

    :goto_5
    if-ge v2, p2, :cond_7

    mul-int v3, v2, p3

    add-int/2addr v3, p3

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    mul-int v4, v1, p2

    add-int/2addr v4, v2

    .line 348
    aget-byte v4, p1, v4

    aput-byte v4, p4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 355
    :cond_8
    invoke-virtual {p0, p4, p3, p2}, Lcom/huawei/hms/scankit/p/h4;->a([BII)Lcom/huawei/hms/scankit/p/e6;

    move-result-object p1

    return-object p1
.end method

.method public static a()Lcom/huawei/hms/scankit/p/h4;
    .locals 1

    .line 480
    sget-object v0, Lcom/huawei/hms/scankit/p/h4;->d:Lcom/huawei/hms/scankit/p/h4;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(II)Landroid/graphics/Rect;
    .locals 3

    monitor-enter p0

    .line 475
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p1, v0

    .line 477
    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, v0

    .line 478
    div-int/lit8 p2, p2, 0x2

    .line 479
    new-instance v1, Landroid/graphics/Rect;

    add-int v2, p1, v0

    add-int/2addr v0, p2

    invoke-direct {v1, p1, p2, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a([BII)Lcom/huawei/hms/scankit/p/e6;
    .locals 12

    move v3, p3

    .line 155
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/scankit/p/h4;->b(II)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 160
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v4

    double-to-int v0, v0

    sub-int v1, p2, v0

    .line 161
    div-int/lit8 v1, v1, 0x2

    sub-int v6, v3, v0

    .line 162
    div-int/lit8 v6, v6, 0x2

    .line 165
    iget-object v7, p0, Lcom/huawei/hms/scankit/p/h4;->c:Landroid/graphics/Rect;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    .line 167
    iget v0, v7, Landroid/graphics/Rect;->left:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-ne v0, v1, :cond_2

    iget v0, v7, Landroid/graphics/Rect;->top:I

    if-ne v0, v1, :cond_2

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v1, :cond_2

    int-to-double v0, p2

    const-wide v6, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v6

    double-to-int v0, v0

    sub-int v1, p2, v0

    .line 169
    div-int/lit8 v1, v1, 0x2

    int-to-double v6, v3

    mul-double/2addr v4, v6

    double-to-int v4, v4

    const-wide v9, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v6, v9

    double-to-int v6, v6

    :cond_1
    move v11, v1

    move v1, v0

    move v0, v4

    move v4, v11

    goto :goto_2

    .line 174
    :cond_2
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v4

    double-to-int v0, v0

    sub-int v1, p2, v0

    .line 175
    div-int/lit8 v1, v1, 0x2

    .line 177
    new-instance v4, Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/huawei/hms/scankit/p/h4;->c:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v6, v7, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 178
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 181
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/h4;->a:Landroid/graphics/Point;

    if-eqz v6, :cond_3

    .line 182
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 183
    iget v6, v6, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_3
    move v6, v5

    move v7, v6

    .line 185
    :goto_0
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v5, v5

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 188
    iget-object v6, p0, Lcom/huawei/hms/scankit/p/h4;->c:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v7, v7

    iput v7, v4, Landroid/graphics/Rect;->top:I

    .line 189
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v5, v6

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v7

    int-to-float v6, v3

    const/high16 v9, 0x41600000    # 14.0f

    div-float/2addr v6, v9

    cmpl-float v4, v4, v6

    if-lez v4, :cond_4

    float-to-int v4, v6

    sub-int/2addr v7, v4

    :cond_4
    if-gez v7, :cond_5

    move v6, v8

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    sub-int v4, v5, v6

    add-int v5, v6, v4

    if-le v5, v3, :cond_1

    sub-int v4, v3, v0

    .line 201
    div-int/lit8 v6, v4, 0x2

    :cond_6
    move v4, v1

    move v1, v0

    .line 206
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "top:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "scanSizeHeight"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "mHeight:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "ScanSize"

    invoke-static {v7, v5}, Lcom/huawei/hms/scankit/p/o4;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int v5, v6, v0

    if-ge v3, v5, :cond_7

    move v7, v3

    move v5, v8

    goto :goto_3

    :cond_7
    move v7, v0

    move v5, v6

    :goto_3
    add-int v0, v4, v1

    if-ge p2, v0, :cond_8

    move v6, p2

    move v4, v8

    goto :goto_4

    :cond_8
    move v6, v1

    .line 217
    :goto_4
    new-instance v0, Lcom/huawei/hms/scankit/p/e6;

    const/4 v8, 0x0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/scankit/p/e6;-><init>([BIIIIIIZ)V

    return-object v0
.end method

.method public declared-synchronized b(II)Landroid/graphics/Rect;
    .locals 4

    monitor-enter p0

    .line 128
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/scankit/p/h4;->a(II)Landroid/graphics/Rect;

    move-result-object v0

    .line 130
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 131
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 132
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/h4;->a:Landroid/graphics/Point;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 138
    :cond_0
    :try_start_1
    iget p2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    if-ge p2, p1, :cond_1

    .line 140
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v2, v3

    div-int/2addr v2, p2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 141
    iget v2, v1, Landroid/graphics/Rect;->right:I

    mul-int/2addr v2, v3

    div-int/2addr v2, p2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 142
    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 143
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr p2, v0

    div-int/2addr p2, p1

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 146
    :cond_1
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v2, v3

    div-int/2addr v2, p1

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 147
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v2, v3

    div-int/2addr v2, p1

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 148
    iget p1, v1, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, v1, Landroid/graphics/Rect;->left:I

    .line 149
    iget p1, v1, Landroid/graphics/Rect;->right:I

    mul-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, v1, Landroid/graphics/Rect;->right:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public decode([BIIIILcom/huawei/hms/feature/dynamic/IObjectWrapper;)[Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->B:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hms/scankit/util/OpencvJNI;->init()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    .line 8
    invoke-static {p6}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Landroid/os/Bundle;

    if-eqz v2, :cond_1

    .line 9
    invoke-static {p6}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 10
    const-string v3, "Screen"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iput-object v3, p0, Lcom/huawei/hms/scankit/p/h4;->a:Landroid/graphics/Point;

    .line 11
    const-string v3, "Rect"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/huawei/hms/scankit/p/h4;->c:Landroid/graphics/Rect;

    .line 12
    invoke-static {p6}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "USEAPK"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 13
    invoke-static {p6}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "ROLLBACK"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 14
    invoke-static {p6}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/os/Bundle;

    const-string v4, "ParseResult"

    invoke-virtual {p6, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p6

    goto :goto_0

    :cond_1
    move p6, v0

    move v2, v1

    move v3, v2

    .line 16
    :goto_0
    sput-boolean p6, Lcom/huawei/hms/scankit/p/r3;->f:Z

    if-eqz v3, :cond_2

    .line 17
    sget-boolean p6, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-nez p6, :cond_2

    if-eqz v2, :cond_2

    .line 18
    invoke-static {}, Lcom/huawei/hms/scankit/p/r6;->c()Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 19
    new-array p2, v0, [Lcom/huawei/hms/scankit/p/s6;

    aput-object p1, p2, v1

    return-object p2

    .line 21
    :cond_2
    iget-object p6, p0, Lcom/huawei/hms/scankit/p/h4;->c:Landroid/graphics/Rect;

    if-nez p6, :cond_3

    .line 22
    new-instance p6, Landroid/graphics/Rect;

    const/4 v0, -0x1

    invoke-direct {p6, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p6, p0, Lcom/huawei/hms/scankit/p/h4;->c:Landroid/graphics/Rect;

    .line 25
    :cond_3
    iget-object p6, p0, Lcom/huawei/hms/scankit/p/h4;->a:Landroid/graphics/Point;

    if-nez p6, :cond_4

    .line 26
    new-instance p6, Landroid/graphics/Point;

    const/16 v0, 0x438

    const/16 v1, 0x780

    invoke-direct {p6, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object p6, p0, Lcom/huawei/hms/scankit/p/h4;->a:Landroid/graphics/Point;

    .line 28
    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/scankit/p/h4;->a([BIII)Lcom/huawei/hms/scankit/p/e6;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/e6;->b()[B

    move-result-object p2

    new-instance p3, Lcom/huawei/hms/scankit/p/x6;

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p4;->c()I

    move-result p4

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/p4;->a()I

    move-result p1

    invoke-direct {p3, p4, p1, p5}, Lcom/huawei/hms/scankit/p/x6;-><init>(III)V

    iget p1, p0, Lcom/huawei/hms/scankit/p/h4;->b:I

    add-int/lit8 p4, p1, 0x1

    iput p4, p0, Lcom/huawei/hms/scankit/p/h4;->b:I

    invoke-virtual {p3, p1}, Lcom/huawei/hms/scankit/p/x6;->a(I)Lcom/huawei/hms/scankit/p/x6;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/huawei/hms/scankit/p/n1;->c([BLcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1
.end method
