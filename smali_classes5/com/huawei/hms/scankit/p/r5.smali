.class public final Lcom/huawei/hms/scankit/p/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/scankit/p/o6;


# static fields
.field private static final a:[Lcom/huawei/hms/scankit/p/s6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Lcom/huawei/hms/scankit/p/s6;

    sput-object v0, Lcom/huawei/hms/scankit/p/r5;->a:[Lcom/huawei/hms/scankit/p/s6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a([Lcom/huawei/hms/scankit/p/u6;)I
    .locals 4

    const/4 v0, 0x0

    .line 293
    aget-object v0, p0, v0

    const/4 v1, 0x4

    aget-object v1, p0, v1

    .line 294
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/r5;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v0

    const/4 v1, 0x6

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/r5;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x5

    aget-object v2, p0, v2

    .line 296
    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/r5;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v1

    const/4 v2, 0x7

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {v2, p0}, Lcom/huawei/hms/scankit/p/r5;->a(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x11

    div-int/lit8 p0, p0, 0x12

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 297
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Z)[Lcom/huawei/hms/scankit/p/s6;
    .locals 16

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-static/range {p0 .. p2}, Lcom/huawei/hms/scankit/p/g2;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Z)Lcom/huawei/hms/scankit/p/o5;

    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/o5;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/huawei/hms/scankit/p/u6;

    .line 136
    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/o5;->a()Lcom/huawei/hms/scankit/p/s;

    move-result-object v4

    const/4 v12, 0x4

    aget-object v5, v3, v12

    const/4 v13, 0x5

    aget-object v6, v3, v13

    const/4 v14, 0x6

    aget-object v7, v3, v14

    const/4 v15, 0x7

    aget-object v8, v3, v15

    .line 137
    invoke-static {v3}, Lcom/huawei/hms/scankit/p/r5;->b([Lcom/huawei/hms/scankit/p/u6;)I

    move-result v9

    invoke-static {v3}, Lcom/huawei/hms/scankit/p/r5;->a([Lcom/huawei/hms/scankit/p/u6;)I

    move-result v10

    move-object/from16 v11, p1

    .line 138
    invoke-static/range {v4 .. v11}, Lcom/huawei/hms/scankit/p/t5;->a(Lcom/huawei/hms/scankit/p/s;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;IILjava/util/Map;)Lcom/huawei/hms/scankit/p/x1;

    move-result-object v4

    .line 140
    invoke-static {}, Lcom/huawei/hms/scankit/p/g2;->a()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    move v5, v6

    .line 141
    :goto_1
    array-length v8, v3

    if-ge v5, v8, :cond_1

    .line 142
    aget-object v8, v3, v5

    if-eqz v8, :cond_0

    .line 143
    new-instance v8, Lcom/huawei/hms/scankit/p/u6;

    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hms/scankit/p/p;->e()I

    move-result v9

    sub-int/2addr v9, v7

    int-to-float v9, v9

    aget-object v10, v3, v5

    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hms/scankit/p/p;->c()I

    move-result v10

    sub-int/2addr v10, v7

    int-to-float v10, v10

    aget-object v11, v3, v5

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-direct {v8, v9, v10}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    aput-object v8, v3, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 148
    :cond_1
    array-length v5, v3

    const/16 v8, 0x8

    if-ne v5, v8, :cond_4

    .line 150
    aget-object v5, v3, v6

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-nez v5, :cond_2

    aget-object v10, v3, v7

    if-nez v10, :cond_2

    aget-object v10, v3, v12

    if-nez v10, :cond_2

    aget-object v10, v3, v13

    if-nez v10, :cond_2

    .line 151
    aget-object v5, v3, v14

    aput-object v5, v3, v6

    .line 152
    aget-object v5, v3, v15

    aput-object v5, v3, v7

    .line 153
    aget-object v5, v3, v9

    aput-object v5, v3, v12

    .line 154
    aget-object v5, v3, v8

    aput-object v5, v3, v13

    goto :goto_2

    .line 155
    :cond_2
    aget-object v6, v3, v9

    if-nez v6, :cond_3

    aget-object v6, v3, v8

    if-nez v6, :cond_3

    aget-object v6, v3, v14

    if-nez v6, :cond_3

    aget-object v6, v3, v15

    if-nez v6, :cond_3

    .line 157
    aget-object v6, v3, v12

    aput-object v6, v3, v9

    .line 158
    aget-object v6, v3, v13

    aput-object v6, v3, v8

    .line 159
    aput-object v5, v3, v14

    .line 160
    aget-object v5, v3, v7

    aput-object v5, v3, v15

    .line 165
    :cond_3
    :goto_2
    new-instance v5, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/x1;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/x1;->c()[B

    move-result-object v4

    sget-object v7, Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;->j:Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    invoke-direct {v5, v6, v4, v3, v7}, Lcom/huawei/hms/scankit/p/s6;-><init>(Ljava/lang/String;[B[Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)V

    .line 166
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 167
    :cond_4
    const-string v0, "pdf417 points size incorrect!"

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/a;->a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;

    move-result-object v0

    throw v0

    .line 172
    :cond_5
    sget-object v1, Lcom/huawei/hms/scankit/p/r5;->a:[Lcom/huawei/hms/scankit/p/s6;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/scankit/p/s6;

    return-object v0
.end method

.method private static b(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const p0, 0x7fffffff

    return p0
.end method

.method private static b([Lcom/huawei/hms/scankit/p/u6;)I
    .locals 4

    const/4 v0, 0x0

    .line 129
    aget-object v0, p0, v0

    const/4 v1, 0x4

    aget-object v1, p0, v1

    .line 130
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/r5;->b(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v0

    const/4 v1, 0x6

    aget-object v1, p0, v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/r5;->b(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x11

    div-int/lit8 v1, v1, 0x12

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    const/4 v2, 0x5

    aget-object v2, p0, v2

    .line 132
    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/r5;->b(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result v1

    const/4 v2, 0x7

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {v2, p0}, Lcom/huawei/hms/scankit/p/r5;->b(Lcom/huawei/hms/scankit/p/u6;Lcom/huawei/hms/scankit/p/u6;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x11

    div-int/lit8 p0, p0, 0x12

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 133
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;)Lcom/huawei/hms/scankit/p/s6;
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-static {p1, p2, v0}, Lcom/huawei/hms/scankit/p/r5;->a(Lcom/huawei/hms/scankit/p/p;Ljava/util/Map;Z)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 62
    array-length p2, p1

    if-eqz p2, :cond_0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    return-object p1

    .line 63
    :cond_0
    invoke-static {}, Lcom/huawei/hms/scankit/p/a;->a()Lcom/huawei/hms/scankit/p/a;

    move-result-object p1

    throw p1
.end method
