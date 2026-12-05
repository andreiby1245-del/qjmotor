.class public final Lcom/amap/api/col/3nsl/qk;
.super Lcom/amap/api/col/3nsl/qj;
.source "FpsBufferBuilder.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x800

    .line 39
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/qj;-><init>(I)V

    return-void
.end method

.method private a(JLjava/util/List;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 179
    invoke-static/range {p3 .. p3}, Lcom/amap/api/col/3nsl/qk;->b(Ljava/util/List;)V

    .line 181
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 183
    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    move-object/from16 v5, p3

    .line 186
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/col/3nsl/ru;

    .line 187
    iget-object v7, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget-object v8, v6, Lcom/amap/api/col/3nsl/ru;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/amap/api/col/3nsl/ql;->a(Ljava/lang/CharSequence;)I

    move-result v14

    .line 188
    iget-wide v7, v6, Lcom/amap/api/col/3nsl/ru;->a:J

    cmp-long v7, v7, p1

    if-nez v7, :cond_0

    iget-wide v7, v6, Lcom/amap/api/col/3nsl/ru;->a:J

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    move v10, v7

    goto :goto_1

    :cond_0
    move v10, v3

    .line 191
    :goto_1
    iget-object v9, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget-wide v11, v6, Lcom/amap/api/col/3nsl/ru;->a:J

    iget v7, v6, Lcom/amap/api/col/3nsl/ru;->c:I

    int-to-short v13, v7

    iget-short v15, v6, Lcom/amap/api/col/3nsl/ru;->g:S

    iget v6, v6, Lcom/amap/api/col/3nsl/ru;->d:I

    int-to-short v6, v6

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, Lcom/amap/api/col/3nsl/rg;->a(Lcom/amap/api/col/3nsl/sf;ZJSISS)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 195
    :cond_1
    iget-object v1, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/rf;->a(Lcom/amap/api/col/3nsl/sf;[I)I

    move-result v1

    .line 196
    iget-object v2, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/rf;->a(Lcom/amap/api/col/3nsl/sf;I)I

    move-result v1

    return v1

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method private a(Lcom/amap/api/col/3nsl/qn$a;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 86
    iget-object v2, v1, Lcom/amap/api/col/3nsl/qn$a;->f:Ljava/util/List;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/qk;->a(Ljava/util/List;)V

    .line 87
    iget-object v2, v1, Lcom/amap/api/col/3nsl/qn$a;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 88
    new-array v3, v2, [I

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x2

    if-ge v5, v2, :cond_7

    .line 90
    iget-object v8, v1, Lcom/amap/api/col/3nsl/qn$a;->f:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/col/3nsl/rn;

    .line 93
    instance-of v9, v8, Lcom/amap/api/col/3nsl/rp;

    if-eqz v9, :cond_1

    .line 95
    move-object v6, v8

    check-cast v6, Lcom/amap/api/col/3nsl/rp;

    .line 96
    iget-boolean v9, v6, Lcom/amap/api/col/3nsl/rp;->i:Z

    if-nez v9, :cond_0

    .line 97
    iget-object v9, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget v11, v6, Lcom/amap/api/col/3nsl/rp;->j:I

    iget v12, v6, Lcom/amap/api/col/3nsl/rp;->k:I

    iget v13, v6, Lcom/amap/api/col/3nsl/rp;->c:I

    iget v6, v6, Lcom/amap/api/col/3nsl/rp;->l:I

    invoke-static {v9, v11, v12, v13, v6}, Lcom/amap/api/col/3nsl/ra;->a(Lcom/amap/api/col/3nsl/sf;IIII)I

    move-result v6

    goto :goto_1

    .line 99
    :cond_0
    iget-object v11, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-virtual {v6}, Lcom/amap/api/col/3nsl/rp;->b()I

    move-result v12

    invoke-virtual {v6}, Lcom/amap/api/col/3nsl/rp;->c()I

    move-result v13

    iget v14, v6, Lcom/amap/api/col/3nsl/rp;->j:I

    iget v15, v6, Lcom/amap/api/col/3nsl/rp;->k:I

    iget v9, v6, Lcom/amap/api/col/3nsl/rp;->c:I

    iget v4, v6, Lcom/amap/api/col/3nsl/rp;->m:I

    iget v7, v6, Lcom/amap/api/col/3nsl/rp;->n:I

    iget v10, v6, Lcom/amap/api/col/3nsl/rp;->d:I

    iget v6, v6, Lcom/amap/api/col/3nsl/rp;->l:I

    move/from16 v17, v4

    move/from16 v20, v6

    move/from16 v18, v7

    move/from16 v16, v9

    move/from16 v19, v10

    invoke-static/range {v11 .. v20}, Lcom/amap/api/col/3nsl/ra;->a(Lcom/amap/api/col/3nsl/sf;IIIIIIIII)I

    move-result v6

    :goto_1
    move v14, v6

    const/4 v4, -0x1

    const/4 v13, 0x1

    goto/16 :goto_5

    .line 102
    :cond_1
    instance-of v4, v8, Lcom/amap/api/col/3nsl/rq;

    if-eqz v4, :cond_2

    .line 104
    move-object v4, v8

    check-cast v4, Lcom/amap/api/col/3nsl/rq;

    .line 105
    iget-object v9, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/rq;->b()I

    move-result v10

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/rq;->c()I

    move-result v11

    iget v12, v4, Lcom/amap/api/col/3nsl/rq;->j:I

    iget v13, v4, Lcom/amap/api/col/3nsl/rq;->k:I

    iget v14, v4, Lcom/amap/api/col/3nsl/rq;->l:I

    iget v15, v4, Lcom/amap/api/col/3nsl/rq;->c:I

    iget v6, v4, Lcom/amap/api/col/3nsl/rq;->m:I

    iget v4, v4, Lcom/amap/api/col/3nsl/rq;->d:I

    move/from16 v17, v4

    move/from16 v16, v6

    invoke-static/range {v9 .. v17}, Lcom/amap/api/col/3nsl/rb;->a(Lcom/amap/api/col/3nsl/sf;IIIIIIII)I

    move-result v6

    const/4 v4, 0x3

    :goto_2
    move v13, v4

    move v14, v6

    :goto_3
    const/4 v4, -0x1

    goto :goto_5

    .line 107
    :cond_2
    instance-of v4, v8, Lcom/amap/api/col/3nsl/ro;

    if-eqz v4, :cond_4

    .line 109
    move-object v4, v8

    check-cast v4, Lcom/amap/api/col/3nsl/ro;

    .line 110
    iget-boolean v7, v4, Lcom/amap/api/col/3nsl/ro;->i:Z

    if-nez v7, :cond_3

    .line 111
    iget-object v9, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget v10, v4, Lcom/amap/api/col/3nsl/ro;->j:I

    iget v11, v4, Lcom/amap/api/col/3nsl/ro;->k:I

    iget v12, v4, Lcom/amap/api/col/3nsl/ro;->l:I

    iget v13, v4, Lcom/amap/api/col/3nsl/ro;->m:I

    iget v14, v4, Lcom/amap/api/col/3nsl/ro;->n:I

    iget v15, v4, Lcom/amap/api/col/3nsl/ro;->c:I

    invoke-static/range {v9 .. v15}, Lcom/amap/api/col/3nsl/qu;->a(Lcom/amap/api/col/3nsl/sf;IIIIII)I

    move-result v4

    goto :goto_4

    .line 114
    :cond_3
    iget-object v9, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget v10, v4, Lcom/amap/api/col/3nsl/ro;->j:I

    iget v11, v4, Lcom/amap/api/col/3nsl/ro;->k:I

    iget v12, v4, Lcom/amap/api/col/3nsl/ro;->l:I

    iget v13, v4, Lcom/amap/api/col/3nsl/ro;->m:I

    iget v14, v4, Lcom/amap/api/col/3nsl/ro;->n:I

    iget v15, v4, Lcom/amap/api/col/3nsl/ro;->c:I

    iget v4, v4, Lcom/amap/api/col/3nsl/ro;->d:I

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, Lcom/amap/api/col/3nsl/qu;->a(Lcom/amap/api/col/3nsl/sf;IIIIIII)I

    move-result v4

    :goto_4
    move v14, v4

    move v13, v6

    goto :goto_3

    .line 117
    :cond_4
    instance-of v4, v8, Lcom/amap/api/col/3nsl/rr;

    if-eqz v4, :cond_5

    .line 119
    move-object v4, v8

    check-cast v4, Lcom/amap/api/col/3nsl/rr;

    .line 120
    iget-object v9, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/rr;->b()I

    move-result v10

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/rr;->c()I

    move-result v11

    iget v12, v4, Lcom/amap/api/col/3nsl/rr;->j:I

    iget v13, v4, Lcom/amap/api/col/3nsl/rr;->k:I

    iget v14, v4, Lcom/amap/api/col/3nsl/rr;->l:I

    iget v15, v4, Lcom/amap/api/col/3nsl/rr;->c:I

    iget v6, v4, Lcom/amap/api/col/3nsl/rr;->m:I

    iget v4, v4, Lcom/amap/api/col/3nsl/rr;->d:I

    move/from16 v17, v4

    move/from16 v16, v6

    invoke-static/range {v9 .. v17}, Lcom/amap/api/col/3nsl/re;->a(Lcom/amap/api/col/3nsl/sf;IIIIIIII)I

    move-result v6

    const/4 v4, 0x4

    goto :goto_2

    :cond_5
    const/4 v4, -0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_5
    if-eq v14, v4, :cond_6

    .line 124
    iget-boolean v4, v8, Lcom/amap/api/col/3nsl/rn;->h:Z

    int-to-byte v10, v4

    .line 125
    iget-boolean v4, v8, Lcom/amap/api/col/3nsl/rn;->i:Z

    int-to-byte v11, v4

    .line 126
    iget-object v9, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget v4, v8, Lcom/amap/api/col/3nsl/rn;->g:I

    int-to-short v12, v4

    invoke-static/range {v9 .. v14}, Lcom/amap/api/col/3nsl/qx;->a(Lcom/amap/api/col/3nsl/sf;BBSBI)I

    move-result v4

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    move/from16 v21, v4

    return v21

    .line 133
    :cond_7
    iget-object v2, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget-object v4, v1, Lcom/amap/api/col/3nsl/qn$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/amap/api/col/3nsl/ql;->a(Ljava/lang/CharSequence;)I

    move-result v2

    .line 134
    iget-object v4, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {v4, v3}, Lcom/amap/api/col/3nsl/qv;->a(Lcom/amap/api/col/3nsl/sf;[I)I

    move-result v3

    .line 136
    iget-object v4, v1, Lcom/amap/api/col/3nsl/qn$a;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 137
    new-array v5, v4, [I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_e

    .line 139
    iget-object v8, v1, Lcom/amap/api/col/3nsl/qn$a;->g:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/amap/api/col/3nsl/rn;

    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v8, Lcom/amap/api/col/3nsl/rn;->e:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    const-wide/16 v11, 0x7fff

    cmp-long v13, v9, v11

    if-gtz v13, :cond_8

    const-wide/16 v13, 0x0

    cmp-long v13, v9, v13

    if-gez v13, :cond_9

    :cond_8
    move-wide v9, v11

    .line 146
    :cond_9
    instance-of v11, v8, Lcom/amap/api/col/3nsl/rp;

    if-eqz v11, :cond_a

    .line 147
    check-cast v8, Lcom/amap/api/col/3nsl/rp;

    .line 149
    iget-object v11, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget v12, v8, Lcom/amap/api/col/3nsl/rp;->j:I

    iget v8, v8, Lcom/amap/api/col/3nsl/rp;->k:I

    long-to-int v9, v9

    int-to-short v9, v9

    invoke-static {v11, v12, v8, v9}, Lcom/amap/api/col/3nsl/rd;->a(Lcom/amap/api/col/3nsl/sf;IIS)I

    move-result v8

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    .line 151
    :cond_a
    instance-of v11, v8, Lcom/amap/api/col/3nsl/rq;

    if-eqz v11, :cond_b

    .line 152
    check-cast v8, Lcom/amap/api/col/3nsl/rq;

    .line 154
    iget-object v11, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget v12, v8, Lcom/amap/api/col/3nsl/rq;->j:I

    iget v8, v8, Lcom/amap/api/col/3nsl/rq;->k:I

    long-to-int v9, v9

    int-to-short v9, v9

    invoke-static {v11, v12, v8, v9}, Lcom/amap/api/col/3nsl/rd;->a(Lcom/amap/api/col/3nsl/sf;IIS)I

    move-result v8

    goto :goto_7

    .line 156
    :cond_b
    instance-of v11, v8, Lcom/amap/api/col/3nsl/ro;

    if-eqz v11, :cond_c

    .line 157
    check-cast v8, Lcom/amap/api/col/3nsl/ro;

    .line 159
    iget-object v11, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget v12, v8, Lcom/amap/api/col/3nsl/ro;->j:I

    iget v13, v8, Lcom/amap/api/col/3nsl/ro;->k:I

    iget v8, v8, Lcom/amap/api/col/3nsl/ro;->l:I

    long-to-int v9, v9

    int-to-short v9, v9

    invoke-static {v11, v12, v13, v8, v9}, Lcom/amap/api/col/3nsl/rc;->a(Lcom/amap/api/col/3nsl/sf;IIIS)I

    move-result v8

    move v9, v6

    goto :goto_8

    .line 161
    :cond_c
    instance-of v11, v8, Lcom/amap/api/col/3nsl/rr;

    if-eqz v11, :cond_d

    .line 162
    check-cast v8, Lcom/amap/api/col/3nsl/rr;

    .line 164
    iget-object v11, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget v12, v8, Lcom/amap/api/col/3nsl/rr;->j:I

    iget v8, v8, Lcom/amap/api/col/3nsl/rr;->k:I

    long-to-int v9, v9

    int-to-short v9, v9

    invoke-static {v11, v12, v8, v9}, Lcom/amap/api/col/3nsl/rd;->a(Lcom/amap/api/col/3nsl/sf;IIS)I

    move-result v8

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 167
    :goto_8
    iget-object v10, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    int-to-byte v9, v9

    invoke-static {v10, v9, v8}, Lcom/amap/api/col/3nsl/qw;->a(Lcom/amap/api/col/3nsl/sf;BI)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 169
    :cond_e
    iget-object v4, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/qv;->b(Lcom/amap/api/col/3nsl/sf;[I)I

    move-result v4

    .line 170
    iget-object v5, v0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    iget-byte v1, v1, Lcom/amap/api/col/3nsl/qn$a;->a:B

    invoke-static {v5, v2, v1, v3, v4}, Lcom/amap/api/col/3nsl/qv;->a(Lcom/amap/api/col/3nsl/sf;IBII)I

    move-result v1

    return v1
.end method

.method private a(Lcom/amap/api/col/3nsl/rt;)I
    .locals 12

    .line 70
    iget-wide v3, p1, Lcom/amap/api/col/3nsl/rt;->k:J

    .line 71
    iget-wide v1, p1, Lcom/amap/api/col/3nsl/rt;->c:J

    .line 72
    iget-wide v5, p1, Lcom/amap/api/col/3nsl/rt;->e:D

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v5, v7

    double-to-int v5, v5

    .line 73
    iget-wide v9, p1, Lcom/amap/api/col/3nsl/rt;->d:D

    mul-double/2addr v9, v7

    double-to-int v6, v9

    .line 74
    iget-wide v7, p1, Lcom/amap/api/col/3nsl/rt;->f:D

    double-to-int v7, v7

    .line 75
    iget v0, p1, Lcom/amap/api/col/3nsl/rt;->i:F

    float-to-int v8, v0

    .line 76
    iget v0, p1, Lcom/amap/api/col/3nsl/rt;->g:F

    float-to-int v9, v0

    .line 77
    iget v0, p1, Lcom/amap/api/col/3nsl/rt;->h:F

    float-to-int v0, v0

    int-to-short v10, v0

    .line 78
    iget-byte v11, p1, Lcom/amap/api/col/3nsl/rt;->l:B

    .line 80
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static/range {v0 .. v11}, Lcom/amap/api/col/3nsl/qz;->a(Lcom/amap/api/col/3nsl/sf;JJIIIIISB)I

    move-result p1

    return p1
.end method

.method private static a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/rn;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 207
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 210
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/rn;

    .line 211
    instance-of v1, v0, Lcom/amap/api/col/3nsl/rp;

    if-eqz v1, :cond_2

    .line 212
    move-object v1, v0

    check-cast v1, Lcom/amap/api/col/3nsl/rp;

    .line 213
    iget v2, v1, Lcom/amap/api/col/3nsl/rp;->j:I

    iget v1, v1, Lcom/amap/api/col/3nsl/rp;->k:I

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/rj;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/rj;->a(J)S

    move-result v1

    iput v1, v0, Lcom/amap/api/col/3nsl/rn;->g:I

    goto :goto_0

    .line 214
    :cond_2
    instance-of v1, v0, Lcom/amap/api/col/3nsl/rq;

    if-eqz v1, :cond_3

    .line 215
    move-object v1, v0

    check-cast v1, Lcom/amap/api/col/3nsl/rq;

    .line 216
    iget v2, v1, Lcom/amap/api/col/3nsl/rq;->j:I

    iget v1, v1, Lcom/amap/api/col/3nsl/rq;->k:I

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/rj;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/rj;->a(J)S

    move-result v1

    iput v1, v0, Lcom/amap/api/col/3nsl/rn;->g:I

    goto :goto_0

    .line 217
    :cond_3
    instance-of v1, v0, Lcom/amap/api/col/3nsl/rr;

    if-eqz v1, :cond_4

    .line 218
    move-object v1, v0

    check-cast v1, Lcom/amap/api/col/3nsl/rr;

    .line 219
    iget v2, v1, Lcom/amap/api/col/3nsl/rr;->j:I

    iget v1, v1, Lcom/amap/api/col/3nsl/rr;->k:I

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/rj;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/rj;->a(J)S

    move-result v1

    iput v1, v0, Lcom/amap/api/col/3nsl/rn;->g:I

    goto :goto_0

    .line 220
    :cond_4
    instance-of v1, v0, Lcom/amap/api/col/3nsl/ro;

    if-eqz v1, :cond_1

    .line 221
    move-object v1, v0

    check-cast v1, Lcom/amap/api/col/3nsl/ro;

    .line 222
    iget v2, v1, Lcom/amap/api/col/3nsl/ro;->k:I

    iget v1, v1, Lcom/amap/api/col/3nsl/ro;->l:I

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/rj;->a(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/rj;->a(J)S

    move-result v1

    iput v1, v0, Lcom/amap/api/col/3nsl/rn;->g:I

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private static b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;)V"
        }
    .end annotation

    .line 233
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/ru;

    .line 234
    iget-wide v1, v0, Lcom/amap/api/col/3nsl/ru;->a:J

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/rj;->b(J)S

    move-result v1

    iput-short v1, v0, Lcom/amap/api/col/3nsl/ru;->g:S

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/rt;Lcom/amap/api/col/3nsl/qn$a;JLjava/util/List;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3nsl/rt;",
            "Lcom/amap/api/col/3nsl/qn$a;",
            "J",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;)[B"
        }
    .end annotation

    .line 44
    invoke-super {p0}, Lcom/amap/api/col/3nsl/qj;->a()Lcom/amap/api/col/3nsl/qj;

    .line 48
    :try_start_0
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/qk;->a(Lcom/amap/api/col/3nsl/rt;)I

    move-result p1

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    .line 49
    iget-object v1, p2, Lcom/amap/api/col/3nsl/qn$a;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p2, Lcom/amap/api/col/3nsl/qn$a;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/qk;->a(Lcom/amap/api/col/3nsl/qn$a;)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p5, :cond_1

    .line 50
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-direct {p0, p3, p4, p5}, Lcom/amap/api/col/3nsl/qk;->a(JLjava/util/List;)I

    move-result v0

    .line 52
    :cond_1
    iget-object p3, p0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {p3}, Lcom/amap/api/col/3nsl/qs;->a(Lcom/amap/api/col/3nsl/sf;)V

    .line 53
    iget-object p3, p0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {p3, p1}, Lcom/amap/api/col/3nsl/qs;->a(Lcom/amap/api/col/3nsl/sf;I)V

    if-lez p2, :cond_2

    .line 55
    iget-object p1, p0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/qs;->c(Lcom/amap/api/col/3nsl/sf;I)V

    :cond_2
    if-lez v0, :cond_3

    .line 58
    iget-object p1, p0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/qs;->b(Lcom/amap/api/col/3nsl/sf;I)V

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/qs;->b(Lcom/amap/api/col/3nsl/sf;)I

    move-result p1

    .line 61
    iget-object p2, p0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/ql;->c(I)V

    .line 62
    iget-object p1, p0, Lcom/amap/api/col/3nsl/qk;->a:Lcom/amap/api/col/3nsl/ql;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ql;->c()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 64
    invoke-static {p1}, Lcom/amap/api/col/3nsl/rx;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
