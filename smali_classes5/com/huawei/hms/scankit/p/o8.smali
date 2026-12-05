.class public abstract Lcom/huawei/hms/scankit/p/o8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(II[Lcom/huawei/hms/scankit/p/u6;)F
    .locals 12

    .line 112
    array-length v0, p2

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v0, v1, :cond_0

    return v2

    .line 117
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, p2, v3

    .line 118
    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 123
    :cond_2
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->a:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-nez v0, :cond_3

    if-ge v4, v3, :cond_3

    return v2

    .line 127
    :cond_3
    aget-object v0, p2, v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    const/4 v0, 0x1

    .line 128
    aget-object v5, p2, v0

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v6

    .line 129
    aget-object v5, p2, v3

    invoke-virtual {v5}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v8

    .line 132
    aget-object v1, p2, v1

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v5

    .line 133
    aget-object v0, p2, v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v7

    .line 134
    aget-object p2, p2, v3

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v9

    .line 136
    invoke-static/range {v4 .. v9}, Lcom/huawei/hms/scankit/p/o8;->a(FFFFFF)Lcom/huawei/hms/scankit/p/u6;

    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v0

    .line 138
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p2

    .line 141
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 142
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 143
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 144
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v5, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 147
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    sub-int/2addr p0, v5

    .line 148
    div-int/2addr p0, v3

    sub-int/2addr p1, v5

    .line 149
    div-int/2addr p1, v3

    .line 150
    new-instance v3, Landroid/graphics/Rect;

    add-int v6, v5, p0

    add-int/2addr v5, p1

    invoke-direct {v3, p0, p1, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 152
    iget p0, v3, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_4

    iget p0, v3, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    iget p0, v3, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_4

    iget p0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    cmpl-float p0, v4, p0

    if-lez p0, :cond_4

    return v2

    .line 157
    :cond_4
    iget p0, v3, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    sub-float p0, p2, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    .line 158
    iget p1, v3, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 159
    iget v5, v3, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float v5, v1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 160
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    sub-float v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 162
    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    .line 163
    iget v9, v3, Landroid/graphics/Rect;->top:I

    iget v10, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v9, v8

    .line 164
    invoke-static {p1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10, p0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-float/2addr p1, v10

    .line 166
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v11, 0x3c23d70a    # 0.01f

    cmpl-float p1, v11, p1

    if-lez p1, :cond_5

    .line 167
    iget p0, v3, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    sub-float p0, v7, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v2

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_1
    div-float v2, p0, p1

    goto :goto_2

    :cond_5
    sub-float/2addr v5, v10

    .line 168
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v11, p1

    if-lez p1, :cond_6

    .line 169
    iget p0, v3, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float p0, v7, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v2

    sub-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_6
    sub-float/2addr p0, v10

    .line 170
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, v11, p0

    if-lez p0, :cond_7

    .line 171
    iget p0, v3, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    sub-float p0, v9, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v2

    sub-float/2addr v9, p2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_7
    sub-float/2addr v6, v10

    .line 172
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, v11, p0

    if-lez p0, :cond_8

    .line 173
    iget p0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    sub-float p0, v9, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v2

    sub-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    .line 175
    :cond_8
    :goto_2
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const p1, 0x3f666666    # 0.9f

    mul-float/2addr p0, p1

    return p0
.end method

.method private static a(FFFFFF)Lcom/huawei/hms/scankit/p/u6;
    .locals 0

    add-float/2addr p0, p4

    sub-float/2addr p0, p2

    add-float/2addr p1, p5

    sub-float/2addr p1, p3

    .line 91
    new-instance p2, Lcom/huawei/hms/scankit/p/u6;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hms/scankit/p/u6;-><init>(FF)V

    return-object p2
.end method

.method public static b(II[Lcom/huawei/hms/scankit/p/u6;)F
    .locals 12

    .line 95
    array-length v0, p2

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    .line 98
    aget-object v1, p2, v0

    invoke-virtual {v1}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v1

    const/4 v3, 0x1

    .line 99
    aget-object v4, p2, v3

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v4

    const/4 v5, 0x2

    .line 100
    aget-object v6, p2, v5

    invoke-virtual {v6}, Lcom/huawei/hms/scankit/p/u6;->b()F

    move-result v6

    .line 102
    aget-object v0, p2, v0

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v0

    .line 103
    aget-object v3, p2, v3

    invoke-virtual {v3}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result v3

    .line 104
    aget-object p2, p2, v5

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/u6;->c()F

    move-result p2

    .line 106
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 107
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 108
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 109
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 111
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 114
    new-instance v3, Landroid/graphics/Rect;

    sub-int/2addr p0, v0

    sub-int/2addr p1, v0

    invoke-direct {v3, v0, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    iget p0, v3, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_1

    iget p0, v3, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_1

    iget p0, v3, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    cmpl-float p0, v5, p0

    if-lez p0, :cond_1

    iget p0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    cmpl-float p0, v4, p0

    if-lez p0, :cond_1

    return v2

    .line 119
    :cond_1
    iget p0, v3, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float p0, v5, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    .line 120
    iget p1, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float p1, v4, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 121
    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 122
    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    sub-float v6, v1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 125
    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    .line 126
    iget v9, v3, Landroid/graphics/Rect;->top:I

    iget v10, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v9, v8

    .line 128
    invoke-static {v6, p0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10, p1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-float/2addr v6, v10

    .line 130
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v11, 0x3c23d70a    # 0.01f

    cmpl-float v6, v11, v6

    if-lez v6, :cond_2

    .line 131
    iget p0, v3, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    sub-float p0, v7, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    div-float v2, p0, p1

    goto :goto_1

    :cond_2
    sub-float/2addr p0, v10

    .line 132
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, v11, p0

    if-lez p0, :cond_3

    .line 133
    iget p0, v3, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float p0, v7, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_0

    :cond_3
    sub-float/2addr v0, v10

    .line 134
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, v11, p0

    if-lez p0, :cond_4

    .line 135
    iget p0, v3, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    sub-float p0, v9, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v9, p2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_0

    :cond_4
    sub-float/2addr p1, v10

    .line 136
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, v11, p0

    if-lez p0, :cond_5

    .line 137
    iget p0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    sub-float p0, v9, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_0

    .line 139
    :cond_5
    :goto_1
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const p1, 0x3f666666    # 0.9f

    mul-float/2addr p0, p1

    return p0
.end method
