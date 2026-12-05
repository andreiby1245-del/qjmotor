.class public abstract Lcom/huawei/hms/scankit/p/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = true

.field private static b:Z = false

.field private static c:Z = false

.field private static d:I

.field private static e:Ljava/util/LinkedList;

.field private static f:Ljava/util/LinkedList;

.field private static g:Ljava/util/LinkedList;

.field private static h:Z

.field private static i:Z

.field private static j:J

.field private static k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/n1;->f:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/n1;->g:Ljava/util/LinkedList;

    .line 4
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/huawei/hms/scankit/p/n1;->h:Z

    .line 6
    sput-boolean v1, Lcom/huawei/hms/scankit/p/n1;->i:Z

    .line 9
    sput-boolean v1, Lcom/huawei/hms/scankit/p/n1;->k:Z

    .line 12
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ScankitDecode"

    if-eqz v0, :cond_2

    .line 13
    const-string v0, "static initializer: InitModuleBegin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "detect.ms"

    invoke-static {v0, v2}, Lcom/huawei/hms/scankit/p/y4;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "angle.ms"

    invoke-static {v0, v2}, Lcom/huawei/hms/scankit/p/y4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "corner.ms"

    invoke-static {v0, v2}, Lcom/huawei/hms/scankit/p/y4;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    const-string v0, "static initializer: InitModuleEnd"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 20
    :cond_2
    const-string v0, "static initializer: context null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static a([BLcom/huawei/hms/scankit/p/x6;)Lcom/huawei/hms/scankit/p/p4;
    .locals 12

    .line 607
    iget v2, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 608
    iget v3, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 611
    iget-boolean v0, p1, Lcom/huawei/hms/scankit/p/x6;->d:Z

    if-eqz v0, :cond_4

    mul-int v0, v2, v3

    .line 614
    new-array v1, v0, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v3, :cond_1

    move v8, v4

    :goto_1
    if-ge v8, v2, :cond_0

    mul-int v9, v6, v2

    add-int/2addr v9, v8

    .line 617
    aget-byte v9, p0, v9

    and-int/lit16 v10, v9, 0xff

    int-to-float v10, v10

    add-float/2addr v5, v10

    mul-int v10, v8, v3

    add-int/2addr v10, v3

    sub-int/2addr v10, v6

    sub-int/2addr v10, v7

    .line 619
    aput-byte v9, v1, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    int-to-float p0, v0

    div-float/2addr v5, p0

    const/high16 p0, 0x41c80000    # 25.0f

    cmpg-float p0, v5, p0

    if-gez p0, :cond_2

    .line 624
    sput-boolean v7, Lcom/huawei/hms/scankit/p/r3;->e:Z

    goto :goto_2

    :cond_2
    const/high16 p0, 0x43570000    # 215.0f

    cmpl-float p0, v5, p0

    if-lez p0, :cond_3

    .line 627
    sput-boolean v7, Lcom/huawei/hms/scankit/p/r3;->d:Z

    .line 634
    :cond_3
    :goto_2
    iput v3, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 635
    iput v2, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 637
    new-instance v0, Lcom/huawei/hms/scankit/p/e6;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v6, v3

    move v7, v2

    move v11, v3

    move v3, v2

    move v2, v11

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/scankit/p/e6;-><init>([BIIIIIIZ)V

    return-object v0

    .line 639
    :cond_4
    new-instance v0, Lcom/huawei/hms/scankit/p/e6;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v6, v2

    move v7, v3

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/scankit/p/e6;-><init>([BIIIIIIZ)V

    return-object v0
.end method

.method private static a(Lcom/huawei/hms/scankit/p/o1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/huawei/hms/scankit/p/s6;
    .locals 2

    .line 4841
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 4842
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hms/scankit/p/o1;->f(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 4845
    :goto_0
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4846
    invoke-virtual {p0, p3, v1}, Lcom/huawei/hms/scankit/p/o1;->d(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 4849
    :cond_1
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_2

    sget-boolean p3, Lcom/huawei/hms/scankit/p/n1;->h:Z

    if-eqz p3, :cond_2

    .line 4850
    invoke-virtual {p0, p2, v1}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    .line 4853
    :cond_2
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 4854
    invoke-virtual {p0, p4, v1}, Lcom/huawei/hms/scankit/p/o1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method private static a(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;Ljava/util/LinkedList;ZZI)Lcom/huawei/hms/scankit/p/s6;
    .locals 0

    .line 2982
    new-instance p4, Lcom/huawei/hms/scankit/p/o1;

    invoke-direct {p4, p0}, Lcom/huawei/hms/scankit/p/o1;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 2983
    iget p0, p1, Lcom/huawei/hms/scankit/p/x6;->c:I

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/n3;->a(I)Ljava/util/List;

    move-result-object p0

    if-eqz p3, :cond_0

    .line 2986
    sget-object p1, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    invoke-static {p1, p4, p0}, Lcom/huawei/hms/scankit/p/n1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;Ljava/util/List;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2987
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p0

    .line 2991
    :cond_0
    sget-object p1, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    invoke-static {p1, p4, p0}, Lcom/huawei/hms/scankit/p/n1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 2992
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/scankit/p/s6;

    .line 2993
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;)Lcom/huawei/hms/scankit/p/s6;
    .locals 2

    .line 5606
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 5607
    invoke-virtual {p1, p0, v1}, Lcom/huawei/hms/scankit/p/o1;->e(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static a(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;Ljava/util/List;)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    .line 4262
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    .line 4263
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x2

    .line 4264
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x3

    .line 4265
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x4

    .line 4266
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x5

    .line 4267
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x6

    .line 4268
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 4269
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v2

    .line 4271
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v12

    const-string v14, "scankit mul"

    if-ge v11, v12, :cond_1a

    .line 4273
    iget-object v12, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    invoke-virtual {v12}, Lcom/huawei/hms/scankit/p/m4;->a()V

    move-object/from16 v12, p0

    .line 4275
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/huawei/hms/scankit/p/j2;

    .line 4277
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v16

    const/high16 v17, 0x40a00000    # 5.0f

    cmpl-float v16, v16, v17

    if-nez v16, :cond_0

    move/from16 v16, v4

    goto :goto_1

    :cond_0
    move/from16 v16, v2

    .line 4278
    :goto_1
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v17

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v17, v17, v2

    if-nez v17, :cond_1

    move/from16 v17, v4

    goto :goto_2

    :cond_1
    const/16 v17, 0x0

    .line 4279
    :goto_2
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v18

    const/high16 v19, 0x40400000    # 3.0f

    cmpl-float v18, v18, v19

    if-nez v18, :cond_2

    move/from16 v18, v4

    goto :goto_3

    :cond_2
    const/16 v18, 0x0

    .line 4280
    :goto_3
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v19

    const/high16 v20, 0x40000000    # 2.0f

    cmpl-float v19, v19, v20

    if-nez v19, :cond_3

    move/from16 v19, v4

    goto :goto_4

    :cond_3
    const/16 v19, 0x0

    .line 4281
    :goto_4
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v21

    const/high16 v22, 0x40800000    # 4.0f

    cmpl-float v21, v21, v22

    if-nez v21, :cond_4

    move/from16 v21, v4

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    .line 4282
    :goto_5
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v22

    const/high16 v23, 0x40c00000    # 6.0f

    cmpl-float v22, v22, v23

    if-nez v22, :cond_5

    move/from16 v22, v4

    goto :goto_6

    :cond_5
    const/16 v22, 0x0

    .line 4283
    :goto_6
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v23

    const/high16 v24, 0x40e00000    # 7.0f

    cmpl-float v23, v23, v24

    if-nez v23, :cond_6

    move/from16 v23, v4

    goto :goto_7

    :cond_6
    const/16 v23, 0x0

    .line 4284
    :goto_7
    sget-boolean v24, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-eqz v24, :cond_c

    .line 4285
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v16

    cmpl-float v16, v16, v2

    if-nez v16, :cond_7

    move/from16 v16, v4

    goto :goto_8

    :cond_7
    const/16 v16, 0x0

    .line 4286
    :goto_8
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v17

    cmpl-float v17, v17, v20

    if-nez v17, :cond_8

    move/from16 v17, v4

    goto :goto_9

    :cond_8
    const/16 v17, 0x0

    .line 4287
    :goto_9
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v18

    cmpl-float v18, v18, v20

    if-nez v18, :cond_9

    move/from16 v18, v4

    goto :goto_a

    :cond_9
    const/16 v18, 0x0

    .line 4288
    :goto_a
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v19

    cmpl-float v19, v19, v2

    if-nez v19, :cond_a

    move/from16 v21, v4

    goto :goto_b

    :cond_a
    const/16 v21, 0x0

    .line 4289
    :goto_b
    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v19

    cmpl-float v19, v19, v20

    if-nez v19, :cond_b

    move/from16 v19, v4

    goto :goto_c

    :cond_b
    const/16 p2, 0x0

    const/16 v19, 0x0

    goto :goto_d

    :cond_c
    :goto_c
    const/16 p2, 0x0

    .line 4291
    :goto_d
    const-string v13, "start cropAndRotate"

    invoke-static {v14, v13}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4292
    invoke-virtual {v0, v15}, Lcom/huawei/hms/scankit/p/o1;->b(Lcom/huawei/hms/scankit/p/j2;)V

    .line 4293
    const-string v13, "end cropAndRotate"

    invoke-static {v14, v13}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4295
    const-string v13, "start decode"

    invoke-static {v14, v13}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4296
    invoke-static/range {p2 .. p2}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-lez v13, :cond_d

    if-eqz v17, :cond_d

    .line 4297
    invoke-virtual {v0, v3, v15}, Lcom/huawei/hms/scankit/p/o1;->e(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v13

    goto :goto_e

    :cond_d
    move-object/from16 v13, p2

    .line 4300
    :goto_e
    invoke-static {v13}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_e

    if-eqz v18, :cond_e

    .line 4301
    invoke-virtual {v0, v7, v15}, Lcom/huawei/hms/scankit/p/o1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v13

    .line 4304
    :cond_e
    invoke-static {v13}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_f

    if-eqz v21, :cond_f

    .line 4305
    invoke-virtual {v0, v6, v15}, Lcom/huawei/hms/scankit/p/o1;->d(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v13

    .line 4308
    :cond_f
    invoke-static {v13}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_10

    if-eqz v19, :cond_10

    .line 4309
    invoke-virtual {v0, v8, v15}, Lcom/huawei/hms/scankit/p/o1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v13

    .line 4312
    :cond_10
    invoke-static {v13}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_11

    if-eqz v16, :cond_11

    .line 4313
    invoke-virtual {v0, v5, v15}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v13

    .line 4315
    :cond_11
    invoke-static {v13}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_12

    if-eqz v23, :cond_12

    .line 4316
    invoke-virtual {v0, v9, v15}, Lcom/huawei/hms/scankit/p/o1;->c(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v13

    .line 4318
    :cond_12
    invoke-static {v13}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_15

    if-eqz v22, :cond_15

    invoke-virtual {v15}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v14

    move-object/from16 v17, v5

    float-to-double v4, v14

    const-wide v18, 0x3fe3333333333333L    # 0.6

    cmpl-double v4, v4, v18

    if-gtz v4, :cond_13

    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v4, :cond_16

    .line 4320
    :cond_13
    invoke-virtual {v0, v1, v15}, Lcom/huawei/hms/scankit/p/o1;->h(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 4321
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o1;->a()Lcom/huawei/hms/scankit/p/p;

    move-result-object v5

    invoke-static {v5, v15}, Lcom/huawei/hms/scankit/p/o1;->b(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/j2;)Z

    move-result v5

    if-nez v5, :cond_14

    move-object/from16 v13, p2

    goto :goto_f

    :cond_14
    move-object v13, v4

    goto :goto_f

    :cond_15
    move-object/from16 v17, v5

    .line 4326
    :cond_16
    :goto_f
    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->g:Z

    if-eqz v4, :cond_18

    if-eqz v13, :cond_18

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o1;->b()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 4328
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o1;->e()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_17

    .line 4329
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o1;->e()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_10

    .line 4331
    :cond_17
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o1;->c()F

    move-result v4

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o1;->d()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 4333
    :goto_10
    new-instance v4, Lcom/huawei/hms/scankit/p/s6;

    invoke-direct {v4, v2}, Lcom/huawei/hms/scankit/p/s6;-><init>(F)V

    const/4 v2, 0x1

    .line 4334
    invoke-virtual {v4, v2}, Lcom/huawei/hms/scankit/p/s6;->c(Z)V

    .line 4335
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    const/4 v2, 0x1

    if-eqz v13, :cond_19

    .line 4336
    invoke-virtual {v13}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 4337
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_11
    add-int/lit8 v11, v11, 0x1

    move v4, v2

    move-object/from16 v5, v17

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    const/16 p2, 0x0

    .line 4340
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1b

    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->g:Z

    if-nez v1, :cond_1b

    move-object/from16 v1, p2

    .line 4341
    invoke-virtual {v0, v3, v1}, Lcom/huawei/hms/scankit/p/o1;->g(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 4342
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 4343
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4346
    :cond_1b
    const-string v0, "end decode"

    invoke-static {v14, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method private static a()V
    .locals 2

    const/4 v0, 0x0

    .line 7844
    sput-boolean v0, Lcom/huawei/hms/scankit/p/n1;->c:Z

    .line 7845
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    sput-object v1, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    .line 7846
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    sput-object v1, Lcom/huawei/hms/scankit/p/n1;->f:Ljava/util/LinkedList;

    .line 7847
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    sput-object v1, Lcom/huawei/hms/scankit/p/n1;->g:Ljava/util/LinkedList;

    .line 7848
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->d:Z

    .line 7849
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->e:Z

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/p4;IILcom/huawei/hms/scankit/p/x6;)V
    .locals 9

    .line 7179
    invoke-static {p3}, Lcom/huawei/hms/scankit/p/r3;->a(Lcom/huawei/hms/scankit/p/x6;)V

    .line 7180
    new-instance v0, Lcom/huawei/hms/scankit/p/e6;

    iget v1, p3, Lcom/huawei/hms/scankit/p/x6;->a:I

    iget v2, p3, Lcom/huawei/hms/scankit/p/x6;->b:I

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/huawei/hms/scankit/p/p4;->a(IIII)Lcom/huawei/hms/scankit/p/p4;

    move-result-object p0

    .line 7181
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/p4;->b()[B

    move-result-object v1

    iget v2, p3, Lcom/huawei/hms/scankit/p/x6;->a:I

    iget v3, p3, Lcom/huawei/hms/scankit/p/x6;->b:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v6, v2

    move v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hms/scankit/p/e6;-><init>([BIIIIIIZ)V

    .line 7184
    new-instance p0, Lcom/huawei/hms/scankit/p/o1;

    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/o1;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 7185
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->r:Z

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/scankit/p/o1;->a(IZ)Ljava/util/List;

    move-result-object p0

    .line 7186
    iget-boolean p1, p3, Lcom/huawei/hms/scankit/p/x6;->j:Z

    if-nez p1, :cond_0

    .line 7187
    invoke-static {p0, p3}, Lcom/huawei/hms/scankit/p/n1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/x6;)V

    .line 7189
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/scankit/p/j2;

    .line 7190
    iget p2, p3, Lcom/huawei/hms/scankit/p/x6;->h:I

    int-to-float p2, p2

    iget v0, p3, Lcom/huawei/hms/scankit/p/x6;->i:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/scankit/p/j2;->a(FF)V

    .line 7191
    sget-object p2, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Ljava/util/List;Lcom/huawei/hms/scankit/p/x6;)V
    .locals 7

    .line 1436
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/j2;

    .line 1437
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v1

    iget v2, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    cmpg-float v1, v1, v2

    const v2, 0x3f666666    # 0.9f

    if-gez v1, :cond_1

    .line 1438
    sget-object v1, Lcom/huawei/hms/scankit/p/n1;->f:Ljava/util/LinkedList;

    new-instance v4, Lcom/huawei/hms/scankit/p/c6;

    iget v5, p1, Lcom/huawei/hms/scankit/p/x6;->h:I

    invoke-direct {v4, v0, v5}, Lcom/huawei/hms/scankit/p/c6;-><init>(Lcom/huawei/hms/scankit/p/j2;I)V

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1439
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->d()F

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->f()F

    move-result v4

    add-float/2addr v1, v4

    iget v4, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    int-to-float v5, v4

    mul-float/2addr v5, v2

    cmpl-float v1, v1, v5

    if-lez v1, :cond_2

    .line 1440
    sget-object v1, Lcom/huawei/hms/scankit/p/n1;->f:Ljava/util/LinkedList;

    new-instance v5, Lcom/huawei/hms/scankit/p/c6;

    iget v6, p1, Lcom/huawei/hms/scankit/p/x6;->h:I

    add-int/2addr v6, v4

    invoke-direct {v5, v0, v6}, Lcom/huawei/hms/scankit/p/c6;-><init>(Lcom/huawei/hms/scankit/p/j2;I)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 1442
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v1

    iget v4, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    cmpg-float v1, v1, v4

    if-gez v1, :cond_3

    .line 1443
    sget-object v1, Lcom/huawei/hms/scankit/p/n1;->g:Ljava/util/LinkedList;

    new-instance v2, Lcom/huawei/hms/scankit/p/c6;

    iget v3, p1, Lcom/huawei/hms/scankit/p/x6;->i:I

    invoke-direct {v2, v0, v3}, Lcom/huawei/hms/scankit/p/c6;-><init>(Lcom/huawei/hms/scankit/p/j2;I)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1444
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->e()F

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/j2;->c()F

    move-result v3

    add-float/2addr v1, v3

    iget v3, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    int-to-float v4, v3

    mul-float/2addr v4, v2

    cmpl-float v1, v1, v4

    if-lez v1, :cond_0

    .line 1445
    sget-object v1, Lcom/huawei/hms/scankit/p/n1;->g:Ljava/util/LinkedList;

    new-instance v2, Lcom/huawei/hms/scankit/p/c6;

    iget v4, p1, Lcom/huawei/hms/scankit/p/x6;->i:I

    add-int/2addr v4, v3

    invoke-direct {v2, v0, v4}, Lcom/huawei/hms/scankit/p/c6;-><init>(Lcom/huawei/hms/scankit/p/j2;I)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 8494
    sput-boolean p0, Lcom/huawei/hms/scankit/p/r3;->a:Z

    return-void
.end method

.method private static a(Lcom/huawei/hms/scankit/p/s6;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 6419
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Landroid/graphics/Bitmap;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;
    .locals 6

    .line 2994
    const-string v0, "exception"

    .line 3340
    const-string v1, "start decodeMultiCode pre"

    const-string v2, "scankit mul"

    invoke-static {v2, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3343
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 3344
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 3345
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 3346
    invoke-virtual {p0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 3347
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3348
    new-instance p0, Lcom/huawei/hms/scankit/p/m6;

    iget v4, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    iget v5, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    invoke-direct {p0, v4, v5, v3}, Lcom/huawei/hms/scankit/p/m6;-><init>(IILjava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/m6;->b()[B

    move-result-object v1

    .line 3349
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3359
    :catch_0
    const-string p0, "OutOfMemoryError"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3360
    :catch_1
    const-string p0, "Exception"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3361
    :catch_2
    const-string p0, "UnsatisfiedLinkError"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3362
    :catch_3
    const-string p0, "UnsupportedArgumentException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3363
    :catch_4
    const-string p0, "IllegalArgumentException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3373
    :goto_0
    const-string p0, "end decodeMultiCode pre"

    invoke-static {v2, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3374
    invoke-static {v1, p1}, Lcom/huawei/hms/scankit/p/n1;->b([BLcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;
    .locals 10

    .line 5274
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5275
    invoke-static {p1}, Lcom/huawei/hms/scankit/p/r3;->a(Lcom/huawei/hms/scankit/p/x6;)V

    const/4 v1, 0x1

    .line 5276
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/r3;->a(I)V

    .line 5278
    iget v2, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_e

    iget v2, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    if-lt v2, v3, :cond_e

    if-eqz p0, :cond_e

    .line 5281
    iget p1, p1, Lcom/huawei/hms/scankit/p/x6;->c:I

    invoke-static {p1}, Lcom/huawei/hms/scankit/p/n3;->a(I)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    .line 5283
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 5284
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x2

    .line 5285
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x3

    .line 5286
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 5288
    new-instance v7, Lcom/huawei/hms/scankit/p/o1;

    invoke-direct {v7, p0}, Lcom/huawei/hms/scankit/p/o1;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 5289
    const-string p0, "start detectCodes"

    const-string v8, "scankit mul"

    invoke-static {v8, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5290
    sget-boolean p0, Lcom/huawei/hms/scankit/p/r3;->r:Z

    invoke-virtual {v7, v1, p0}, Lcom/huawei/hms/scankit/p/o1;->a(IZ)Ljava/util/List;

    move-result-object p0

    .line 5291
    const-string v9, "end detectCodes"

    invoke-static {v8, v9}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5292
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_0

    .line 5293
    invoke-static {p0, v7, p1}, Lcom/huawei/hms/scankit/p/n1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 5296
    :cond_0
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-nez p1, :cond_2

    .line 5297
    :cond_1
    invoke-static {v7, v3, v4, v5, v6}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/o1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5298
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5299
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5304
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/v7;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 5305
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->g:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5306
    new-array p0, v2, [Lcom/huawei/hms/scankit/p/s6;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hms/scankit/p/s6;

    return-object p0

    .line 5311
    :cond_3
    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->c:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/huawei/hms/scankit/p/r3;->g:Z

    if-eqz v0, :cond_a

    .line 5312
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 5313
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s6;->p()Z

    move-result v0

    .line 5314
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/scankit/p/s6;

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/s6;->l()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_1

    :cond_4
    move v0, v2

    .line 5317
    :goto_1
    sget v4, Lcom/huawei/hms/scankit/p/r3;->k:I

    sub-int/2addr v4, v1

    if-lez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    sput v4, Lcom/huawei/hms/scankit/p/r3;->k:I

    .line 5318
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    if-nez v0, :cond_7

    .line 5319
    invoke-virtual {v7, p0}, Lcom/huawei/hms/scankit/p/o1;->c(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move v0, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v0, v1

    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    .line 5323
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/o1;->a()Lcom/huawei/hms/scankit/p/p;

    move-result-object p0

    invoke-virtual {v7, p0}, Lcom/huawei/hms/scankit/p/o1;->c(Lcom/huawei/hms/scankit/p/p;)F

    move-result p0

    const/high16 v4, 0x41a00000    # 20.0f

    cmpg-float p0, p0, v4

    if-gez p0, :cond_9

    move v0, v2

    :cond_9
    if-eqz v0, :cond_b

    .line 5331
    invoke-virtual {v7}, Lcom/huawei/hms/scankit/p/o1;->e()F

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_5

    :cond_a
    move v0, v2

    .line 5335
    :cond_b
    :goto_5
    sget-boolean p0, Lcom/huawei/hms/scankit/p/r3;->g:Z

    if-eqz p0, :cond_c

    if-eqz v0, :cond_c

    .line 5336
    new-instance p0, Lcom/huawei/hms/scankit/p/s6;

    invoke-direct {p0, v3}, Lcom/huawei/hms/scankit/p/s6;-><init>(F)V

    .line 5337
    invoke-virtual {p0, v1}, Lcom/huawei/hms/scankit/p/s6;->c(Z)V

    .line 5338
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5339
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5340
    new-array p0, v2, [Lcom/huawei/hms/scankit/p/s6;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hms/scankit/p/s6;

    return-object p0

    .line 5341
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_d

    .line 5342
    new-array p0, v2, [Lcom/huawei/hms/scankit/p/s6;

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hms/scankit/p/s6;

    return-object p0

    .line 5344
    :cond_d
    new-array p0, v2, [Lcom/huawei/hms/scankit/p/s6;

    return-object p0

    .line 5345
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "width or Height is Illeagle"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/nio/ByteBuffer;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;
    .locals 0

    .line 3747
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/huawei/hms/scankit/p/n1;->b([BLcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0
.end method

.method public static a([BLcom/huawei/hms/scankit/p/x6;Z)[Lcom/huawei/hms/scankit/p/s6;
    .locals 12

    .line 2107
    const-string v0, "start pre"

    const-string v1, "scankit mul"

    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2108
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 2109
    invoke-static {}, Lcom/huawei/hms/scankit/p/n1;->a()V

    .line 2112
    iget v0, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    iget v2, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2113
    iget v2, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    iget v3, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    const v5, 0x3fe3d70a    # 1.78f

    mul-float/2addr v3, v5

    float-to-int v7, v3

    .line 2117
    invoke-static {p0, p1}, Lcom/huawei/hms/scankit/p/n1;->a([BLcom/huawei/hms/scankit/p/x6;)Lcom/huawei/hms/scankit/p/p4;

    move-result-object p0

    .line 2118
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "init "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v5, Lcom/huawei/hms/scankit/p/n1;->k:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Scankit"

    invoke-static {v5, v3}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2119
    sget-boolean v3, Lcom/huawei/hms/scankit/p/r3;->d:Z

    const/4 v8, 0x0

    if-nez v3, :cond_0

    sget-boolean v3, Lcom/huawei/hms/scankit/p/r3;->e:Z

    if-eqz v3, :cond_1

    :cond_0
    sget-boolean v3, Lcom/huawei/hms/scankit/p/n1;->k:Z

    if-eqz v3, :cond_1

    .line 2120
    new-array p0, v8, [Lcom/huawei/hms/scankit/p/s6;

    return-object p0

    :cond_1
    const/4 v9, 0x1

    .line 2122
    sput-boolean v9, Lcom/huawei/hms/scankit/p/n1;->k:Z

    .line 2123
    new-instance v3, Lcom/huawei/hms/scankit/p/x6;

    invoke-direct {v3, p1}, Lcom/huawei/hms/scankit/p/x6;-><init>(Lcom/huawei/hms/scankit/p/x6;)V

    .line 2124
    const-string v5, "end pre"

    invoke-static {v1, v5}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x40400000    # 3.0f

    const/16 v5, 0x1f4

    if-le v0, v5, :cond_8

    .line 2125
    iget v6, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    iget v10, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    if-lt v6, v10, :cond_8

    iget-boolean v6, p1, Lcom/huawei/hms/scankit/p/x6;->e:Z

    if-eqz v6, :cond_8

    cmpl-float v6, v2, v1

    if-lez v6, :cond_8

    .line 2126
    sput-boolean v9, Lcom/huawei/hms/scankit/p/n1;->c:Z

    .line 2127
    iput v7, v3, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 2128
    iget v0, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    sub-int/2addr v0, v9

    :goto_0
    if-ltz v0, :cond_3

    sub-int/2addr v0, v7

    if-ltz v0, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v8

    .line 2130
    :goto_1
    iput v1, v3, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 2131
    iput v8, v3, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 2132
    invoke-static {p0, v1, v8, v3}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;IILcom/huawei/hms/scankit/p/x6;)V

    goto :goto_0

    .line 2134
    :cond_3
    sget-object v0, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v6, 0x1

    move-object v2, p0

    move v5, p2

    .line 2135
    invoke-static/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;Ljava/util/LinkedList;ZZI)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 2137
    new-array p1, v9, [Lcom/huawei/hms/scankit/p/s6;

    aput-object p0, p1, v8

    return-object p1

    .line 2139
    :cond_4
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    sput-object p0, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    .line 2140
    sget-object p0, Lcom/huawei/hms/scankit/p/n1;->f:Ljava/util/LinkedList;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2141
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 2142
    sget-object p2, Lcom/huawei/hms/scankit/p/n1;->f:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/c6;

    .line 2143
    iget v1, v0, Lcom/huawei/hms/scankit/p/c6;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v0, v0, Lcom/huawei/hms/scankit/p/c6;->b:I

    if-lt v0, v7, :cond_5

    iget v1, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v7

    if-le v0, v1, :cond_6

    goto :goto_2

    .line 2146
    :cond_6
    iput v7, v3, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 2147
    iput-boolean v9, v3, Lcom/huawei/hms/scankit/p/x6;->j:Z

    .line 2148
    div-int/lit8 v1, v7, 0x2

    sub-int/2addr v0, v1

    .line 2149
    iput v0, v3, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 2150
    iput v8, v3, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 2151
    invoke-static {v2, v0, v8, v3}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;IILcom/huawei/hms/scankit/p/x6;)V

    goto :goto_2

    .line 2153
    :cond_7
    sget-object p0, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v6, 0x1

    .line 2154
    invoke-static/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;Ljava/util/LinkedList;ZZI)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 2156
    new-array p1, v9, [Lcom/huawei/hms/scankit/p/s6;

    aput-object p0, p1, v8

    return-object p1

    :cond_8
    move v11, v2

    move-object v2, p0

    move p0, v11

    move v11, v5

    move v5, p2

    move-object p2, v3

    move v3, v11

    if-le v0, v3, :cond_10

    .line 2158
    iget-boolean v0, p1, Lcom/huawei/hms/scankit/p/x6;->e:Z

    if-eqz v0, :cond_10

    cmpl-float p0, p0, v1

    if-lez p0, :cond_10

    .line 2159
    sput-boolean v9, Lcom/huawei/hms/scankit/p/n1;->c:Z

    .line 2160
    iput v7, p2, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 2161
    iget p0, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    sub-int/2addr p0, v9

    :goto_3
    if-ltz p0, :cond_a

    sub-int/2addr p0, v7

    if-ltz p0, :cond_9

    move v0, p0

    goto :goto_4

    :cond_9
    move v0, v8

    .line 2163
    :goto_4
    iput v8, p2, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 2164
    iput v0, p2, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 2165
    invoke-static {v2, v8, v0, p2}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;IILcom/huawei/hms/scankit/p/x6;)V

    goto :goto_3

    .line 2167
    :cond_a
    sget-object p0, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v6, 0x0

    move-object v3, p1

    .line 2168
    invoke-static/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;Ljava/util/LinkedList;ZZI)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 2170
    new-array p1, v9, [Lcom/huawei/hms/scankit/p/s6;

    aput-object p0, p1, v8

    return-object p1

    .line 2172
    :cond_b
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    sput-object p0, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    .line 2173
    sget-object p0, Lcom/huawei/hms/scankit/p/n1;->g:Ljava/util/LinkedList;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2174
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 2175
    sget-object p1, Lcom/huawei/hms/scankit/p/n1;->g:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/scankit/p/c6;

    .line 2176
    iget v1, v0, Lcom/huawei/hms/scankit/p/c6;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v0, v0, Lcom/huawei/hms/scankit/p/c6;->b:I

    if-lt v0, v7, :cond_c

    iget v1, v3, Lcom/huawei/hms/scankit/p/x6;->b:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v7

    if-le v0, v1, :cond_d

    goto :goto_5

    .line 2179
    :cond_d
    div-int/lit8 v1, v7, 0x2

    sub-int/2addr v0, v1

    .line 2180
    iput v7, p2, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 2181
    iput-boolean v9, p2, Lcom/huawei/hms/scankit/p/x6;->j:Z

    .line 2182
    iput v8, p2, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 2183
    iput v0, p2, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 2184
    invoke-static {v2, v8, v0, p2}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;IILcom/huawei/hms/scankit/p/x6;)V

    goto :goto_5

    .line 2186
    :cond_e
    sget-object p0, Lcom/huawei/hms/scankit/p/n1;->e:Ljava/util/LinkedList;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v6, 0x0

    .line 2187
    invoke-static/range {v2 .. v7}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;Ljava/util/LinkedList;ZZI)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 2189
    new-array p1, v9, [Lcom/huawei/hms/scankit/p/s6;

    aput-object p0, p1, v8

    return-object p1

    .line 2199
    :cond_f
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/huawei/hms/scankit/p/s6;

    .line 2200
    invoke-virtual {v4, p0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object p0

    :cond_10
    move-object v3, p1

    .line 2201
    sput-boolean v8, Lcom/huawei/hms/scankit/p/n1;->c:Z

    if-eqz v5, :cond_11

    .line 2203
    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/n1;->b(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0

    .line 2205
    :cond_11
    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;Ljava/util/List;)Lcom/huawei/hms/scankit/p/s6;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    .line 797
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    .line 798
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x2

    .line 799
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x3

    .line 800
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x4

    .line 801
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x5

    .line 802
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x6

    .line 803
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v10, 0x0

    move v11, v2

    move-object v12, v10

    .line 806
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_19

    if-lez v11, :cond_0

    .line 808
    iget-object v13, v0, Lcom/huawei/hms/scankit/p/o1;->i:Lcom/huawei/hms/scankit/p/m4;

    invoke-virtual {v13}, Lcom/huawei/hms/scankit/p/m4;->a()V

    :cond_0
    move-object/from16 v13, p0

    .line 811
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/huawei/hms/scankit/p/j2;

    .line 812
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v15

    const/high16 v16, 0x40a00000    # 5.0f

    cmpl-float v15, v15, v16

    if-nez v15, :cond_1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v2

    .line 813
    :goto_1
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v16

    const/high16 v17, 0x3f800000    # 1.0f

    cmpl-float v16, v16, v17

    if-nez v16, :cond_2

    move/from16 v16, v4

    goto :goto_2

    :cond_2
    move/from16 v16, v2

    .line 814
    :goto_2
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v18

    const/high16 v19, 0x40000000    # 2.0f

    cmpl-float v18, v18, v19

    if-nez v18, :cond_3

    move/from16 v18, v4

    goto :goto_3

    :cond_3
    move/from16 v18, v2

    .line 815
    :goto_3
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v20

    const/high16 v21, 0x40400000    # 3.0f

    cmpl-float v20, v20, v21

    if-nez v20, :cond_4

    move/from16 v20, v4

    goto :goto_4

    :cond_4
    move/from16 v20, v2

    .line 816
    :goto_4
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v21

    const/high16 v22, 0x40800000    # 4.0f

    cmpl-float v21, v21, v22

    if-nez v21, :cond_5

    move/from16 v21, v4

    goto :goto_5

    :cond_5
    move/from16 v21, v2

    .line 817
    :goto_5
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v22

    const/high16 v23, 0x40c00000    # 6.0f

    cmpl-float v22, v22, v23

    if-nez v22, :cond_6

    move/from16 v22, v4

    goto :goto_6

    :cond_6
    move/from16 v22, v2

    .line 818
    :goto_6
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v23

    const/high16 v24, 0x40e00000    # 7.0f

    cmpl-float v23, v23, v24

    if-nez v23, :cond_7

    move/from16 v23, v4

    goto :goto_7

    :cond_7
    move/from16 v23, v2

    .line 819
    :goto_7
    sget-boolean v24, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-eqz v24, :cond_d

    .line 820
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v15

    cmpl-float v15, v15, v17

    if-nez v15, :cond_8

    move v15, v4

    goto :goto_8

    :cond_8
    move v15, v2

    .line 821
    :goto_8
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v16

    cmpl-float v16, v16, v19

    if-nez v16, :cond_9

    move/from16 v16, v4

    goto :goto_9

    :cond_9
    move/from16 v16, v2

    .line 822
    :goto_9
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v18

    cmpl-float v18, v18, v19

    if-nez v18, :cond_a

    move/from16 v18, v4

    goto :goto_a

    :cond_a
    move/from16 v18, v2

    .line 823
    :goto_a
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v20

    cmpl-float v19, v20, v19

    if-nez v19, :cond_b

    move/from16 v20, v4

    goto :goto_b

    :cond_b
    move/from16 v20, v2

    .line 824
    :goto_b
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->g()F

    move-result v19

    cmpl-float v17, v19, v17

    if-nez v17, :cond_c

    move/from16 v21, v4

    goto :goto_c

    :cond_c
    move/from16 v21, v2

    .line 827
    :cond_d
    :goto_c
    invoke-virtual {v0, v14}, Lcom/huawei/hms/scankit/p/o1;->b(Lcom/huawei/hms/scankit/p/j2;)V

    .line 828
    invoke-static {v12}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    if-lez v17, :cond_e

    if-eqz v16, :cond_e

    .line 829
    sput-boolean v4, Lcom/huawei/hms/scankit/p/n1;->b:Z

    .line 830
    invoke-virtual {v0, v3, v14}, Lcom/huawei/hms/scankit/p/o1;->e(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v12

    .line 833
    :cond_e
    invoke-static {v12}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_f

    if-eqz v20, :cond_f

    .line 834
    invoke-virtual {v0, v7, v14}, Lcom/huawei/hms/scankit/p/o1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v12

    .line 837
    :cond_f
    invoke-static {v12}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_10

    if-eqz v18, :cond_10

    .line 838
    invoke-virtual {v0, v8, v14}, Lcom/huawei/hms/scankit/p/o1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v12

    .line 841
    :cond_10
    invoke-static {v12}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_11

    if-eqz v21, :cond_11

    .line 842
    invoke-virtual {v0, v6, v14}, Lcom/huawei/hms/scankit/p/o1;->d(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v12

    .line 845
    :cond_11
    invoke-static {v12}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_12

    if-eqz v15, :cond_12

    .line 846
    invoke-virtual {v0, v5, v14}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v12

    .line 848
    :cond_12
    invoke-static {v12}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_13

    if-eqz v23, :cond_13

    .line 849
    invoke-virtual {v0, v9, v14}, Lcom/huawei/hms/scankit/p/o1;->c(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v12

    .line 851
    :cond_13
    invoke-static {v12}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_16

    if-eqz v22, :cond_16

    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/j2;->h()F

    move-result v15

    move-object/from16 v17, v3

    float-to-double v2, v15

    const-wide v18, 0x3fe3333333333333L    # 0.6

    cmpl-double v2, v2, v18

    if-gtz v2, :cond_14

    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-eqz v2, :cond_17

    .line 853
    :cond_14
    invoke-virtual {v0, v1, v14}, Lcom/huawei/hms/scankit/p/o1;->h(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 854
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/o1;->a()Lcom/huawei/hms/scankit/p/p;

    move-result-object v3

    invoke-static {v3, v14}, Lcom/huawei/hms/scankit/p/o1;->b(Lcom/huawei/hms/scankit/p/p;Lcom/huawei/hms/scankit/p/j2;)Z

    move-result v3

    if-nez v3, :cond_15

    move-object v12, v10

    goto :goto_d

    :cond_15
    move-object v12, v2

    goto :goto_d

    :cond_16
    move-object/from16 v17, v3

    :cond_17
    :goto_d
    if-eqz v12, :cond_18

    .line 858
    invoke-virtual {v12}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    return-object v12

    :cond_18
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v17

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_19
    return-object v12
.end method

.method public static b(Landroid/graphics/Bitmap;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;
    .locals 5

    .line 428
    const-string v0, "exception"

    const/4 v1, 0x0

    .line 496
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 497
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 498
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 499
    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 500
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 501
    new-instance p0, Lcom/huawei/hms/scankit/p/m6;

    iget v3, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    iget v4, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    invoke-direct {p0, v3, v4, v2}, Lcom/huawei/hms/scankit/p/m6;-><init>(IILjava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/m6;->b()[B

    move-result-object v1

    .line 502
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 512
    :catch_0
    const-string p0, "OutOfMemoryError"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 513
    :catch_1
    const-string p0, "Exception"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 514
    :catch_2
    const-string p0, "UnsatisfiedLinkError"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 515
    :catch_3
    const-string p0, "UnsupportedArgumentException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 516
    :catch_4
    const-string p0, "IllegalArgumentException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hms/scankit/p/n1;->c([BLcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/huawei/hms/scankit/p/p4;Lcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 973
    const-string v2, "scankit mode:FULLSDK21500301 VERSION_NAME: 2.15.0.301"

    const-string v3, "ScankitDecode"

    invoke-static {v3, v2}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/r3;->a(Lcom/huawei/hms/scankit/p/x6;)V

    .line 982
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 984
    iget v4, v1, Lcom/huawei/hms/scankit/p/x6;->a:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_18

    iget v4, v1, Lcom/huawei/hms/scankit/p/x6;->b:I

    if-lt v4, v5, :cond_18

    if-eqz v0, :cond_18

    .line 988
    iget v4, v1, Lcom/huawei/hms/scankit/p/x6;->c:I

    invoke-static {v4}, Lcom/huawei/hms/scankit/p/n3;->a(I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    .line 990
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x1

    .line 991
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x2

    .line 992
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v11, 0x3

    .line 993
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x4

    .line 994
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    .line 996
    new-instance v14, Lcom/huawei/hms/scankit/p/o1;

    invoke-direct {v14, v0}, Lcom/huawei/hms/scankit/p/o1;-><init>(Lcom/huawei/hms/scankit/p/p4;)V

    .line 997
    const-string v0, "Start decoding the full image"

    const-string v15, "Scankit"

    invoke-static {v15, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    sget-boolean v0, Lcom/huawei/hms/scankit/p/n1;->a:Z

    move/from16 v16, v9

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/huawei/hms/scankit/p/n1;->c:Z

    if-nez v0, :cond_0

    .line 999
    invoke-static {v6, v14}, Lcom/huawei/hms/scankit/p/n1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0

    .line 1000
    sput-boolean v5, Lcom/huawei/hms/scankit/p/n1;->i:Z

    .line 1001
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sput-wide v17, Lcom/huawei/hms/scankit/p/n1;->j:J

    goto :goto_0

    :cond_0
    move-object v0, v9

    .line 1003
    :goto_0
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v17

    if-eqz v17, :cond_6

    .line 1004
    const-string v2, "detection start."

    invoke-static {v15, v2}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    sget-boolean v2, Lcom/huawei/hms/scankit/p/r3;->r:Z

    invoke-virtual {v14, v5, v2}, Lcom/huawei/hms/scankit/p/o1;->a(IZ)Ljava/util/List;

    move-result-object v2

    move/from16 v17, v5

    .line 1006
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "detection results size: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    .line 1009
    const-string v0, "Start decoding  with detection"

    invoke-static {v15, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    invoke-static {v2, v14, v4}, Lcom/huawei/hms/scankit/p/n1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;Ljava/util/List;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0

    .line 1011
    sput-boolean v7, Lcom/huawei/hms/scankit/p/n1;->i:Z

    goto :goto_1

    .line 1014
    :cond_1
    const-string v4, "Start decoding  without detection"

    invoke-static {v15, v4}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->c:Z

    if-nez v4, :cond_2

    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->a:Z

    if-eqz v4, :cond_2

    sget-boolean v4, Lcom/huawei/hms/scankit/p/r3;->b:Z

    if-eqz v4, :cond_7

    .line 1017
    :cond_2
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 1018
    invoke-virtual {v14, v10, v9}, Lcom/huawei/hms/scankit/p/o1;->d(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0

    .line 1020
    :cond_3
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    sget-boolean v4, Lcom/huawei/hms/scankit/p/n1;->h:Z

    if-eqz v4, :cond_4

    .line 1021
    invoke-virtual {v14, v8, v9}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0

    .line 1023
    :cond_4
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    .line 1024
    invoke-virtual {v14, v13, v9}, Lcom/huawei/hms/scankit/p/o1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0

    .line 1026
    :cond_5
    invoke-static {v0}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_7

    .line 1027
    invoke-virtual {v14, v12, v9}, Lcom/huawei/hms/scankit/p/o1;->b(Ljava/util/List;Lcom/huawei/hms/scankit/p/j2;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0

    goto :goto_1

    :cond_6
    move/from16 v17, v5

    .line 1033
    :cond_7
    :goto_1
    const-string v4, "Decoding completed"

    invoke-static {v15, v4}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    sget-boolean v4, Lcom/huawei/hms/scankit/p/n1;->a:Z

    if-nez v4, :cond_8

    sget-boolean v4, Lcom/huawei/hms/scankit/p/n1;->b:Z

    if-eqz v4, :cond_8

    sget-boolean v4, Lcom/huawei/hms/scankit/p/n1;->c:Z

    if-nez v4, :cond_8

    move v4, v7

    goto :goto_2

    :cond_8
    move/from16 v4, v17

    .line 1035
    :goto_2
    iget-boolean v1, v1, Lcom/huawei/hms/scankit/p/x6;->e:Z

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/n1;->a(Lcom/huawei/hms/scankit/p/s6;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    .line 1036
    invoke-static {v6, v14}, Lcom/huawei/hms/scankit/p/n1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v0

    .line 1037
    sput-boolean v17, Lcom/huawei/hms/scankit/p/n1;->b:Z

    .line 1040
    :cond_9
    sget-boolean v1, Lcom/huawei/hms/scankit/p/r3;->c:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v1, :cond_11

    .line 1041
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/o1;->b()Z

    move-result v1

    .line 1042
    sget v5, Lcom/huawei/hms/scankit/p/r3;->k:I

    sub-int/2addr v5, v7

    if-lez v5, :cond_a

    goto :goto_3

    :cond_a
    move/from16 v5, v17

    :goto_3
    sput v5, Lcom/huawei/hms/scankit/p/r3;->k:I

    .line 1043
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_d

    if-nez v1, :cond_c

    .line 1044
    invoke-virtual {v14, v2}, Lcom/huawei/hms/scankit/p/o1;->b(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    move/from16 v1, v17

    goto :goto_5

    :cond_c
    :goto_4
    move v1, v7

    :cond_d
    :goto_5
    if-eqz v1, :cond_e

    .line 1048
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/o1;->a()Lcom/huawei/hms/scankit/p/p;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/huawei/hms/scankit/p/o1;->c(Lcom/huawei/hms/scankit/p/p;)F

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_e

    move/from16 v1, v17

    .line 1055
    :cond_e
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/o1;->e()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_f

    .line 1056
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/o1;->e()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_6

    .line 1058
    :cond_f
    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/o1;->c()F

    move-result v5

    invoke-virtual {v14}, Lcom/huawei/hms/scankit/p/o1;->d()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1061
    :goto_6
    invoke-static {v2, v14}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/List;Lcom/huawei/hms/scankit/p/o1;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v9

    .line 1062
    invoke-static {v14}, Lcom/huawei/hms/scankit/p/o1;->a(Lcom/huawei/hms/scankit/p/o1;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object v6

    .line 1065
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_10

    .line 1066
    invoke-static {v2, v1}, Lcom/huawei/hms/scankit/p/o1;->a(Ljava/util/List;Z)Z

    move-result v8

    move-object/from16 v31, v9

    move-object v9, v6

    move-object/from16 v6, v31

    goto :goto_7

    :cond_10
    move-object v8, v9

    move-object v9, v6

    move-object v6, v8

    move/from16 v8, v17

    goto :goto_7

    :cond_11
    move v5, v4

    move-object v6, v9

    move/from16 v1, v17

    move v8, v1

    :goto_7
    if-eqz v9, :cond_12

    .line 1070
    invoke-virtual {v9}, Lcom/huawei/hms/scankit/p/s6;->h()I

    move-result v10

    const/4 v11, -0x2

    if-ne v10, v11, :cond_12

    .line 1071
    sget v10, Lcom/huawei/hms/scankit/p/n1;->d:I

    add-int/2addr v10, v7

    sput v10, Lcom/huawei/hms/scankit/p/n1;->d:I

    goto :goto_8

    .line 1073
    :cond_12
    sput v17, Lcom/huawei/hms/scankit/p/n1;->d:I

    .line 1075
    :goto_8
    const-string v10, "end zoom and expose cal"

    invoke-static {v15, v10}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_13

    .line 1076
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    .line 1077
    const-string v1, "ScanCode successful"

    invoke-static {v3, v1}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    sput v17, Lcom/huawei/hms/scankit/p/n1;->d:I

    .line 1079
    sget-wide v1, Lcom/huawei/hms/scankit/p/n1;->j:J

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/scankit/p/s6;->b(J)V

    .line 1080
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/scankit/p/s6;->a(J)V

    .line 1081
    sget-boolean v1, Lcom/huawei/hms/scankit/p/n1;->i:Z

    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/s6;->a(Z)V

    .line 1082
    new-array v1, v7, [Lcom/huawei/hms/scankit/p/s6;

    aput-object v0, v1, v17

    return-object v1

    :cond_13
    if-eqz v1, :cond_14

    .line 1084
    const-string v0, "ScanCode need zoom"

    invoke-static {v3, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    new-instance v0, Lcom/huawei/hms/scankit/p/s6;

    invoke-direct {v0, v5}, Lcom/huawei/hms/scankit/p/s6;-><init>(F)V

    .line 1086
    invoke-virtual {v0, v7}, Lcom/huawei/hms/scankit/p/s6;->c(Z)V

    .line 1087
    sput v17, Lcom/huawei/hms/scankit/p/n1;->d:I

    .line 1088
    new-array v1, v7, [Lcom/huawei/hms/scankit/p/s6;

    aput-object v0, v1, v17

    return-object v1

    .line 1089
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    if-eqz v6, :cond_15

    .line 1090
    const-string v0, "ScanCode need exposure"

    invoke-static {v3, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    sput v17, Lcom/huawei/hms/scankit/p/n1;->d:I

    .line 1092
    new-array v0, v7, [Lcom/huawei/hms/scankit/p/s6;

    aput-object v6, v0, v17

    return-object v0

    :cond_15
    if-eqz v9, :cond_16

    .line 1093
    sget v0, Lcom/huawei/hms/scankit/p/n1;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    .line 1094
    invoke-virtual {v9, v7}, Lcom/huawei/hms/scankit/p/s6;->b(Z)V

    const/4 v0, -0x1

    .line 1095
    invoke-virtual {v9, v0}, Lcom/huawei/hms/scankit/p/s6;->a(I)V

    .line 1096
    const-string v0, "ScanCode need globalexposure"

    invoke-static {v3, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    sput v17, Lcom/huawei/hms/scankit/p/n1;->d:I

    .line 1098
    new-array v0, v7, [Lcom/huawei/hms/scankit/p/s6;

    aput-object v9, v0, v17

    return-object v0

    :cond_16
    if-eqz v8, :cond_17

    .line 1101
    new-instance v0, Lcom/huawei/hms/scankit/p/s6;

    invoke-direct {v0, v4, v7}, Lcom/huawei/hms/scankit/p/s6;-><init>(FZ)V

    .line 1102
    new-instance v19, Lcom/huawei/hms/scankit/p/j2;

    sget-object v1, Lcom/huawei/hms/scankit/p/r3;->z:[F

    aget v21, v1, v17

    aget v22, v1, v7

    aget v2, v1, v16

    sub-float v23, v2, v21

    const/16 v18, 0x3

    aget v1, v1, v18

    sub-float v24, v1, v22

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v30}, Lcom/huawei/hms/scankit/p/j2;-><init>(ZFFFFFFFFFF)V

    move-object/from16 v1, v19

    .line 1108
    invoke-virtual {v0, v1}, Lcom/huawei/hms/scankit/p/s6;->a(Lcom/huawei/hms/scankit/p/j2;)V

    .line 1109
    new-array v1, v7, [Lcom/huawei/hms/scankit/p/s6;

    aput-object v0, v1, v17

    return-object v1

    .line 1111
    :cond_17
    const-string v0, "ScanCode null"

    invoke-static {v3, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v17

    .line 1112
    new-array v0, v0, [Lcom/huawei/hms/scankit/p/s6;

    return-object v0

    .line 1113
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "widthOrHeight is Illeagle"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b([BLcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;
    .locals 14

    .line 1
    const-string v0, "exception"

    .line 377
    const-string v1, "start decodeMultiCode"

    const-string v2, "scankit mul"

    invoke-static {v2, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 378
    new-array v3, v1, [Lcom/huawei/hms/scankit/p/s6;

    .line 381
    :try_start_0
    invoke-static {p0, p1, v1}, Lcom/huawei/hms/scankit/p/n1;->a([BLcom/huawei/hms/scankit/p/x6;Z)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0

    .line 382
    sget-boolean p1, Lcom/huawei/hms/scankit/p/r3;->g:Z

    if-eqz p1, :cond_0

    array-length p1, p0

    if-lez p1, :cond_0

    aget-object p1, p0, v1

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/s6;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    .line 385
    :cond_0
    array-length p1, p0

    new-array v4, p1, [I

    move v5, v1

    move v6, v5

    .line 387
    :goto_0
    array-length v7, p0

    const/4 v8, 0x1

    if-ge v5, v7, :cond_3

    add-int/lit8 v7, v5, 0x1

    move v9, v7

    .line 388
    :goto_1
    array-length v10, p0

    if-ge v9, v10, :cond_2

    .line 389
    aget-object v10, p0, v5

    invoke-virtual {v10}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v10

    aget-object v11, p0, v9

    invoke-virtual {v11}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/huawei/hms/scankit/p/v7;->a([Lcom/huawei/hms/scankit/p/u6;[Lcom/huawei/hms/scankit/p/u6;)F

    move-result v10

    float-to-double v10, v10

    const-wide v12, 0x3fe6666666666666L    # 0.7

    cmpl-double v10, v10, v12

    if-lez v10, :cond_1

    .line 391
    aput v8, v4, v9

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move v5, v7

    goto :goto_0

    .line 396
    :cond_3
    array-length v5, p0

    sub-int/2addr v5, v6

    new-array v3, v5, [Lcom/huawei/hms/scankit/p/s6;

    :goto_2
    if-ge v1, v5, :cond_5

    move v6, v1

    :goto_3
    if-ge v6, p1, :cond_4

    .line 399
    aget v7, v4, v6

    if-ne v7, v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 402
    :cond_4
    aget-object v6, p0, v6

    aput-object v6, v3, v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 413
    :catch_0
    const-string p0, "OutOfMemoryError"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 414
    :catch_1
    const-string p0, "Exception"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 415
    :catch_2
    const-string p0, "UnsatisfiedLinkError"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 416
    :catch_3
    const-string p0, "UnsupportedArgumentException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 417
    :catch_4
    const-string p0, "IllegalArgumentException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    :cond_5
    :goto_4
    const-string p0, "end decodeMultiCode"

    invoke-static {v2, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static c([BLcom/huawei/hms/scankit/p/x6;)[Lcom/huawei/hms/scankit/p/s6;
    .locals 3

    .line 1
    const-string v0, "exception"

    const/4 v1, 0x0

    .line 96
    new-array v1, v1, [Lcom/huawei/hms/scankit/p/s6;

    const/4 v2, 0x1

    .line 98
    :try_start_0
    invoke-static {p0, p1, v2}, Lcom/huawei/hms/scankit/p/n1;->a([BLcom/huawei/hms/scankit/p/x6;Z)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 108
    :catch_0
    const-string p0, "OutOfMemoryError"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :catch_1
    const-string p0, "Exception"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :catch_2
    const-string p0, "UnsatisfiedLinkError"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :catch_3
    const-string p0, "UnsupportedArgumentException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 112
    :catch_4
    const-string p0, "IllegalArgumentException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
