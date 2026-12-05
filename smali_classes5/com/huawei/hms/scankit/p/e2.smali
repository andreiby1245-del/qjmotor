.class public final Lcom/huawei/hms/scankit/p/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private final b:Lcom/huawei/hms/scankit/p/j8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/e2;->a:Lcom/huawei/hms/scankit/p/s;

    .line 42
    new-instance v0, Lcom/huawei/hms/scankit/p/j8;

    invoke-direct {v0, p1}, Lcom/huawei/hms/scankit/p/j8;-><init>(Lcom/huawei/hms/scankit/p/s;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/e2;->b:Lcom/huawei/hms/scankit/p/j8;

    return-void
.end method

.method private a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I
    .locals 22

    move-object/from16 v0, p0

    .line 1224
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    float-to-int v1, v1

    .line 1225
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    float-to-int v2, v2

    .line 1226
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v3

    float-to-int v3, v3

    .line 1227
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v4

    float-to-int v4, v4

    sub-int v5, v4, v2

    .line 1232
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int v6, v3, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v21, v2

    move v2, v1

    move/from16 v1, v21

    move/from16 v21, v4

    move v4, v3

    move/from16 v3, v21

    :goto_1
    sub-int v6, v4, v2

    .line 1242
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int v9, v3, v1

    .line 1243
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    neg-int v10, v6

    .line 1244
    div-int/lit8 v10, v10, 0x2

    const/4 v11, -0x1

    if-ge v1, v3, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    if-ge v2, v4, :cond_3

    const/4 v11, 0x1

    .line 1248
    :cond_3
    iget-object v13, v0, Lcom/huawei/hms/scankit/p/e2;->a:Lcom/huawei/hms/scankit/p/s;

    if-eqz v5, :cond_4

    move v14, v1

    goto :goto_3

    :cond_4
    move v14, v2

    :goto_3
    if-eqz v5, :cond_5

    move v15, v2

    goto :goto_4

    :cond_5
    move v15, v1

    :goto_4
    invoke-virtual {v13, v14, v15}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_5
    if-eq v2, v4, :cond_c

    const/16 p1, 0x1

    .line 1250
    iget-object v7, v0, Lcom/huawei/hms/scankit/p/e2;->a:Lcom/huawei/hms/scankit/p/s;

    if-eqz v5, :cond_6

    move v8, v1

    goto :goto_6

    :cond_6
    move v8, v2

    :goto_6
    if-eqz v5, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    invoke-virtual {v7, v8, v0}, Lcom/huawei/hms/scankit/p/s;->b(II)Z

    move-result v0

    add-int/lit8 v14, v14, 0x1

    if-eq v0, v13, :cond_8

    int-to-double v7, v14

    move/from16 v18, v4

    move/from16 v17, v5

    int-to-double v4, v15

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    div-double v4, v4, v19

    .line 1252
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    cmpl-double v4, v7, v4

    if-lez v4, :cond_9

    add-int/lit8 v16, v16, 0x1

    sub-int v4, v15, v14

    .line 1255
    div-int v4, v4, v16

    sub-int/2addr v15, v4

    move v13, v0

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v18, v4

    move/from16 v17, v5

    :cond_9
    :goto_8
    add-int/2addr v10, v9

    if-lez v10, :cond_b

    if-ne v1, v3, :cond_a

    return v16

    :cond_a
    add-int/2addr v1, v12

    sub-int/2addr v10, v6

    :cond_b
    add-int/2addr v2, v11

    move-object/from16 v0, p0

    move/from16 v5, v17

    move/from16 v4, v18

    goto :goto_5

    :cond_c
    return v16
.end method

.method private static a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;II)Lcom/huawei/hms/scankit/p/s;
    .locals 21

    .line 1256
    invoke-static {}, Lcom/huawei/hms/scankit/p/s3;->a()Lcom/huawei/hms/scankit/p/s3;

    move-result-object v1

    move/from16 v3, p5

    int-to-float v0, v3

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v7, v0, v2

    move/from16 v4, p6

    int-to-float v0, v4

    sub-float v10, v0, v2

    .line 1269
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v13

    .line 1270
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v14

    .line 1271
    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v15

    .line 1272
    invoke-virtual/range {p4 .. p4}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v16

    .line 1273
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v17

    .line 1274
    invoke-virtual/range {p3 .. p3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v18

    .line 1275
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v19

    .line 1276
    invoke-virtual/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v20

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    move v9, v7

    move v12, v10

    move-object/from16 v2, p0

    .line 1277
    invoke-virtual/range {v1 .. v20}, Lcom/huawei/hms/scankit/p/s3;->a(Lcom/huawei/hms/scankit/p/s;IIFFFFFFFFFFFFFFFF)Lcom/huawei/hms/scankit/p/s;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/u6;FF)Lcom/huawei/hms/scankit/p/u6;
    .locals 2

    .line 755
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    .line 756
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p0

    cmpg-float p1, v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p1, :cond_0

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_0
    add-float/2addr v0, v1

    :goto_0
    cmpg-float p1, p0, p2

    if-gez p1, :cond_1

    sub-float/2addr p0, v1

    goto :goto_1

    :cond_1
    add-float/2addr p0, v1

    .line 770
    :goto_1
    new-instance p1, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {p1, v0, p0}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    return-object p1
.end method

.method private static a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;
    .locals 2

    .line 863
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    sub-float/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    int-to-float p2, p2

    div-float/2addr v0, p2

    .line 864
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v1

    sub-float/2addr p1, v1

    div-float/2addr p1, p2

    .line 865
    new-instance p2, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p0

    add-float/2addr p0, p1

    invoke-direct {p2, v1, p0}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    return-object p2
.end method

.method private a([Lcom/huawei/hms/scankit/p/u6;)Lcom/huawei/hms/scankit/p/u6;
    .locals 12

    const/4 v0, 0x0

    .line 217
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 218
    aget-object v2, p1, v1

    const/4 v3, 0x2

    .line 219
    aget-object v3, p1, v3

    const/4 v4, 0x3

    .line 220
    aget-object p1, p1, v4

    .line 223
    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v4

    .line 224
    invoke-direct {p0, v2, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v5

    add-int/2addr v5, v1

    mul-int/lit8 v5, v5, 0x4

    .line 225
    invoke-static {v0, v2, v5}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v5

    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x4

    .line 226
    invoke-static {v3, v2, v4}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v4

    .line 228
    invoke-direct {p0, v5, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v6

    .line 229
    invoke-direct {p0, v4, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v7

    .line 231
    new-instance v8, Lcom/huawei/hms/scankit/p/u6;

    .line 232
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v9

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v10

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v11

    sub-float/2addr v10, v11

    add-int/2addr v6, v1

    int-to-float v6, v6

    div-float/2addr v10, v6

    add-float/2addr v9, v10

    .line 233
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v10

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v3

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v11

    sub-float/2addr v3, v11

    div-float/2addr v3, v6

    add-float/2addr v10, v3

    invoke-direct {v8, v9, v10}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 234
    new-instance v3, Lcom/huawei/hms/scankit/p/u6;

    .line 235
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v6

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v9

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v10

    sub-float/2addr v9, v10

    add-int/2addr v7, v1

    int-to-float v1, v7

    div-float/2addr v9, v1

    add-float/2addr v6, v9

    .line 236
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    invoke-direct {v3, v6, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    .line 238
    invoke-direct {p0, v8}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 239
    invoke-direct {p0, v3}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 244
    :cond_1
    invoke-direct {p0, v3}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 248
    :cond_2
    invoke-direct {p0, v5, v8}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result p1

    invoke-direct {p0, v4, v8}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v0

    add-int/2addr p1, v0

    .line 249
    invoke-direct {p0, v5, v3}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v0

    invoke-direct {p0, v4, v3}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v1

    add-int/2addr v0, v1

    if-le p1, v0, :cond_3

    :goto_0
    return-object v8

    :cond_3
    :goto_1
    return-object v3
.end method

.method private a(Lcom/huawei/hms/scankit/p/u6;)Z
    .locals 3

    .line 656
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/e2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v2}, Lcom/huawei/hms/scankit/p/s;->d()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/e2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s;->b()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b([Lcom/huawei/hms/scankit/p/u6;)[Lcom/huawei/hms/scankit/p/u6;
    .locals 12

    const/4 v0, 0x0

    .line 126
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 127
    aget-object v3, p1, v2

    const/4 v4, 0x3

    .line 128
    aget-object v5, p1, v4

    const/4 v6, 0x2

    .line 129
    aget-object p1, p1, v6

    .line 131
    invoke-direct {p0, v1, v3}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v7

    .line 132
    invoke-direct {p0, v3, v5}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v8

    .line 133
    invoke-direct {p0, v5, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v9

    .line 134
    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v10

    const/4 v11, 0x4

    .line 140
    new-array v11, v11, [Lcom/huawei/hms/scankit/p/u6;

    aput-object p1, v11, v0

    aput-object v1, v11, v2

    aput-object v3, v11, v6

    aput-object v5, v11, v4

    if-le v7, v8, :cond_0

    .line 143
    aput-object v1, v11, v0

    .line 144
    aput-object v3, v11, v2

    .line 145
    aput-object v5, v11, v6

    .line 146
    aput-object p1, v11, v4

    move v7, v8

    :cond_0
    if-le v7, v9, :cond_1

    .line 150
    aput-object v3, v11, v0

    .line 151
    aput-object v5, v11, v2

    .line 152
    aput-object p1, v11, v6

    .line 153
    aput-object v1, v11, v4

    goto :goto_0

    :cond_1
    move v9, v7

    :goto_0
    if-le v9, v10, :cond_2

    .line 156
    aput-object v5, v11, v0

    .line 157
    aput-object p1, v11, v2

    .line 158
    aput-object v1, v11, v6

    .line 159
    aput-object v3, v11, v4

    :cond_2
    return-object v11
.end method

.method private c([Lcom/huawei/hms/scankit/p/u6;)[Lcom/huawei/hms/scankit/p/u6;
    .locals 10

    const/4 v0, 0x0

    .line 175
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 176
    aget-object v3, p1, v2

    const/4 v4, 0x2

    .line 177
    aget-object v5, p1, v4

    const/4 v6, 0x3

    .line 178
    aget-object v7, p1, v6

    .line 182
    invoke-direct {p0, v1, v7}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v8

    add-int/2addr v8, v2

    mul-int/lit8 v8, v8, 0x4

    .line 183
    invoke-static {v3, v5, v8}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v9

    .line 184
    invoke-static {v5, v3, v8}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    .line 185
    invoke-direct {p0, v9, v1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v9

    .line 186
    invoke-direct {p0, v8, v7}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v8

    if-ge v9, v8, :cond_0

    .line 193
    aput-object v1, p1, v0

    .line 194
    aput-object v3, p1, v2

    .line 195
    aput-object v5, p1, v4

    .line 196
    aput-object v7, p1, v6

    return-object p1

    .line 199
    :cond_0
    aput-object v3, p1, v0

    .line 200
    aput-object v5, p1, v2

    .line 201
    aput-object v7, p1, v4

    .line 202
    aput-object v1, p1, v6

    return-object p1
.end method

.method private d([Lcom/huawei/hms/scankit/p/u6;)[Lcom/huawei/hms/scankit/p/u6;
    .locals 14

    const/4 v0, 0x0

    .line 268
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 269
    aget-object v3, p1, v2

    const/4 v4, 0x2

    .line 270
    aget-object v5, p1, v4

    const/4 v6, 0x3

    .line 271
    aget-object p1, p1, v6

    .line 274
    invoke-direct {p0, v1, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v7

    add-int/2addr v7, v2

    .line 275
    invoke-direct {p0, v5, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v8

    add-int/2addr v8, v2

    const/4 v9, 0x4

    mul-int/2addr v8, v9

    .line 278
    invoke-static {v1, v3, v8}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    mul-int/2addr v7, v9

    .line 279
    invoke-static {v5, v3, v7}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v7

    .line 282
    invoke-direct {p0, v8, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v8

    add-int/lit8 v10, v8, 0x1

    .line 283
    invoke-direct {p0, v7, p1}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v7

    add-int/lit8 v11, v7, 0x1

    and-int/lit8 v12, v10, 0x1

    if-ne v12, v2, :cond_0

    add-int/lit8 v10, v8, 0x2

    :cond_0
    and-int/lit8 v8, v11, 0x1

    if-ne v8, v2, :cond_1

    add-int/lit8 v11, v7, 0x2

    .line 293
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v7

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v8

    add-float/2addr v7, v8

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v8

    add-float/2addr v7, v8

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v8

    add-float/2addr v7, v8

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v7, v8

    .line 294
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v12

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v13

    add-float/2addr v12, v13

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v13

    add-float/2addr v12, v13

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v13

    add-float/2addr v12, v13

    div-float/2addr v12, v8

    .line 295
    invoke-static {v1, v7, v12}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;FF)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    .line 296
    invoke-static {v3, v7, v12}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;FF)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    .line 297
    invoke-static {v5, v7, v12}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;FF)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v5

    .line 298
    invoke-static {p1, v7, v12}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;FF)Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    mul-int/2addr v11, v9

    .line 304
    invoke-static {v1, v3, v11}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v7

    mul-int/2addr v10, v9

    .line 305
    invoke-static {v7, p1, v10}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v7

    .line 306
    invoke-static {v3, v1, v11}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    .line 307
    invoke-static {v8, v5, v10}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v8

    .line 308
    invoke-static {v5, p1, v11}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v12

    .line 309
    invoke-static {v12, v3, v10}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v3

    .line 310
    invoke-static {p1, v5, v11}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    .line 311
    invoke-static {p1, v1, v10}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;I)Lcom/huawei/hms/scankit/p/u6;

    move-result-object p1

    .line 313
    new-array v1, v9, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v7, v1, v0

    aput-object v8, v1, v2

    aput-object v3, v1, v4

    aput-object p1, v1, v6

    return-object v1
.end method


# virtual methods
.method public a()Lcom/huawei/hms/scankit/p/k2;
    .locals 13

    .line 301
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/e2;->b:Lcom/huawei/hms/scankit/p/j8;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j8;->a()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    .line 303
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/e2;->b([Lcom/huawei/hms/scankit/p/u6;)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    .line 304
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/e2;->c([Lcom/huawei/hms/scankit/p/u6;)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    .line 305
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/e2;->a([Lcom/huawei/hms/scankit/p/u6;)Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    if-eqz v1, :cond_3

    .line 309
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/e2;->d([Lcom/huawei/hms/scankit/p/u6;)[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v0

    const/4 v1, 0x0

    .line 311
    aget-object v4, v0, v1

    const/4 v10, 0x1

    .line 312
    aget-object v5, v0, v10

    const/4 v11, 0x2

    .line 313
    aget-object v6, v0, v11

    .line 314
    aget-object v7, v0, v2

    .line 316
    invoke-direct {p0, v4, v7}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    .line 317
    invoke-direct {p0, v6, v7}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v8

    add-int/lit8 v9, v8, 0x1

    and-int/lit8 v12, v3, 0x1

    if-ne v12, v10, :cond_0

    add-int/lit8 v3, v0, 0x2

    :cond_0
    and-int/lit8 v0, v9, 0x1

    if-ne v0, v10, :cond_1

    add-int/lit8 v9, v8, 0x2

    :cond_1
    mul-int/lit8 v0, v3, 0x4

    mul-int/lit8 v8, v9, 0x7

    if-ge v0, v8, :cond_2

    mul-int/lit8 v0, v9, 0x4

    mul-int/lit8 v8, v3, 0x7

    if-ge v0, v8, :cond_2

    .line 327
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v8, v3

    move v9, v8

    goto :goto_0

    :cond_2
    move v8, v3

    .line 330
    :goto_0
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/e2;->a:Lcom/huawei/hms/scankit/p/s;

    invoke-static/range {v3 .. v9}, Lcom/huawei/hms/scankit/p/e2;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;II)Lcom/huawei/hms/scankit/p/s;

    move-result-object v0

    .line 338
    new-instance v3, Lcom/huawei/hms/scankit/p/k2;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/huawei/hms/scankit/p/u6;

    aput-object v4, v8, v1

    aput-object v5, v8, v10

    aput-object v6, v8, v11

    aput-object v7, v8, v2

    invoke-direct {v3, v0, v8}, Lcom/huawei/hms/scankit/p/k2;-><init>(Lcom/huawei/hms/scankit/p/s;[Lcom/huawei/hms/scankit/p/u6;)V

    return-object v3

    .line 339
    :cond_3
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0
.end method
