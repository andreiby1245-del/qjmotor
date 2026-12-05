.class public final Lcom/amap/api/col/3nsl/gv;
.super Ljava/lang/Object;
.source "SensorFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/gv$c;,
        Lcom/amap/api/col/3nsl/gv$b;,
        Lcom/amap/api/col/3nsl/gv$a;
    }
.end annotation


# instance fields
.field a:Lcom/amap/api/col/3nsl/gv$c;

.field b:[F

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/gv$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:Lcom/amap/api/col/3nsl/gv$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/gv$a;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    .line 31
    new-instance v0, Lcom/amap/api/col/3nsl/gv$c;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/gv$c;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gv;->a:Lcom/amap/api/col/3nsl/gv$c;

    const-wide/16 v0, -0x1

    .line 35
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    const/4 v0, 0x6

    .line 39
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gv;->b:[F

    .line 44
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gv;->e:Lcom/amap/api/col/3nsl/gv$a;

    return-void
.end method

.method private a()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, -0x1

    .line 49
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    return-void
.end method

.method private a(J)V
    .locals 6

    const-wide/32 v0, 0x2625a00

    .line 129
    rem-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    add-long/2addr p1, v0

    .line 130
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    return-void

    :cond_0
    long-to-double p1, p1

    const-wide v2, 0x418312d000000000L    # 4.0E7

    div-double/2addr p1, v2

    .line 132
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    return-void
.end method

.method private a(JJ)V
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v6, v7, :cond_0

    .line 88
    iget-object v7, v0, Lcom/amap/api/col/3nsl/gv;->b:[F

    const/4 v8, 0x0

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    .line 91
    :goto_1
    iget-object v14, v0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v11, v14, :cond_3

    .line 92
    iget-object v14, v0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    add-int/lit8 v15, v11, -0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/amap/api/col/3nsl/gv$b;

    .line 93
    iget-object v15, v0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/amap/api/col/3nsl/gv$b;

    const-wide/16 v16, 0x0

    .line 94
    iget-wide v8, v15, Lcom/amap/api/col/3nsl/gv$b;->a:J

    const/16 v18, 0x1

    iget-wide v5, v14, Lcom/amap/api/col/3nsl/gv$b;->a:J

    sub-long/2addr v8, v5

    cmp-long v5, v8, v16

    if-lez v5, :cond_2

    .line 95
    iget-wide v5, v15, Lcom/amap/api/col/3nsl/gv$b;->a:J

    cmp-long v5, v5, v1

    if-lez v5, :cond_2

    iget-wide v5, v14, Lcom/amap/api/col/3nsl/gv$b;->a:J

    cmp-long v5, v5, v3

    if-gez v5, :cond_2

    .line 99
    iget-wide v5, v14, Lcom/amap/api/col/3nsl/gv$b;->a:J

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-wide/from16 v19, v8

    .line 100
    iget-wide v7, v15, Lcom/amap/api/col/3nsl/gv$b;->a:J

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sub-long/2addr v7, v5

    add-long/2addr v12, v7

    const/4 v9, 0x0

    :goto_2
    const/4 v10, 0x6

    if-ge v9, v10, :cond_1

    .line 104
    iget-object v10, v15, Lcom/amap/api/col/3nsl/gv$b;->b:[F

    aget v10, v10, v9

    iget-object v1, v14, Lcom/amap/api/col/3nsl/gv$b;->b:[F

    aget v1, v1, v9

    sub-float/2addr v10, v1

    move-wide/from16 v1, v19

    move/from16 v19, v9

    long-to-float v9, v1

    div-float/2addr v10, v9

    .line 105
    iget-object v9, v14, Lcom/amap/api/col/3nsl/gv$b;->b:[F

    aget v9, v9, v19

    move-wide/from16 v20, v1

    long-to-float v1, v7

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    move/from16 v22, v1

    long-to-float v1, v5

    add-float/2addr v2, v1

    move/from16 v23, v2

    iget-wide v1, v14, Lcom/amap/api/col/3nsl/gv$b;->a:J

    long-to-float v1, v1

    sub-float v2, v23, v1

    mul-float/2addr v10, v2

    add-float/2addr v9, v10

    .line 106
    iget-object v1, v0, Lcom/amap/api/col/3nsl/gv;->b:[F

    aget v2, v1, v19

    mul-float v9, v9, v22

    add-float/2addr v2, v9

    aput v2, v1, v19

    add-int/lit8 v9, v19, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v19, v20

    goto :goto_2

    :cond_1
    move v10, v11

    :cond_2
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v1, p1

    const/4 v7, 0x6

    goto/16 :goto_1

    :cond_3
    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    .line 110
    iget-object v1, v0, Lcom/amap/api/col/3nsl/gv;->e:Lcom/amap/api/col/3nsl/gv$a;

    if-eqz v1, :cond_5

    cmp-long v1, v12, v16

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x6

    :goto_3
    if-ge v1, v2, :cond_4

    .line 112
    iget-object v5, v0, Lcom/amap/api/col/3nsl/gv;->b:[F

    aget v6, v5, v1

    long-to-float v7, v12

    div-float/2addr v6, v7

    aput v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 114
    :cond_4
    iget-object v1, v0, Lcom/amap/api/col/3nsl/gv;->e:Lcom/amap/api/col/3nsl/gv$a;

    iget-object v2, v0, Lcom/amap/api/col/3nsl/gv;->b:[F

    invoke-interface {v1, v3, v4, v2}, Lcom/amap/api/col/3nsl/gv$a;->a(J[F)V

    :cond_5
    const/4 v1, 0x0

    :goto_4
    add-int/lit8 v2, v10, -0x1

    if-ge v1, v2, :cond_6

    .line 119
    iget-object v2, v0, Lcom/amap/api/col/3nsl/gv;->a:Lcom/amap/api/col/3nsl/gv$c;

    iget-object v3, v0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3nsl/gv$b;

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/gv$c;->a(Lcom/amap/api/col/3nsl/gv$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 6

    .line 54
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/gv$b;

    iget-wide v0, v0, Lcom/amap/api/col/3nsl/gv$b;->a:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0xbebc200

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 56
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gv;->a()V

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x7d

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 61
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/gv$b;

    iget-wide v2, v0, Lcom/amap/api/col/3nsl/gv$b;->a:J

    iget-wide v4, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 63
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/gv$b;

    iget-wide v0, v0, Lcom/amap/api/col/3nsl/gv$b;->a:J

    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/gv;->a(J)V

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gv;->a:Lcom/amap/api/col/3nsl/gv$c;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gv$c;->a()Lcom/amap/api/col/3nsl/gv$b;

    move-result-object v0

    .line 69
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/col/3nsl/gv$b;->a(J[F)V

    .line 70
    iget-object p3, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gez p3, :cond_2

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/gv;->a(J)V

    .line 78
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x2

    if-lt p1, p2, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gv;->c:Ljava/util/List;

    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3nsl/gv$b;

    iget-wide p1, p1, Lcom/amap/api/col/3nsl/gv$b;->a:J

    iget-wide v0, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_3

    const-wide/32 p1, 0x2625a00

    sub-long v2, v0, p1

    .line 80
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/amap/api/col/3nsl/gv;->a(JJ)V

    .line 81
    iget-wide v0, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gv;->d:J

    goto :goto_0

    :cond_3
    return-void
.end method
