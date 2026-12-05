.class public Lcom/igexin/push/core/i/a/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/igexin/push/core/i/a/d;


# static fields
.field private static final a:Ljava/lang/String; = "l"


# instance fields
.field private b:[I

.field private final c:[I

.field private final d:Lcom/igexin/push/core/i/a/d$a;

.field private e:Ljava/nio/ByteBuffer;

.field private f:[B

.field private g:[S

.field private h:[B

.field private i:[B

.field private j:[B

.field private k:[I

.field private l:I

.field private m:Lcom/igexin/push/core/i/a/i;

.field private n:Landroid/graphics/Bitmap;

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Ljava/lang/Boolean;

.field private u:Landroid/graphics/Bitmap$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/igexin/push/core/i/a/d$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/igexin/push/core/i/a/l;->c:[I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/igexin/push/core/i/a/l;->u:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    new-instance p1, Lcom/igexin/push/core/i/a/i;

    invoke-direct {p1}, Lcom/igexin/push/core/i/a/i;-><init>()V

    iput-object p1, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    return-void
.end method

.method public constructor <init>(Lcom/igexin/push/core/i/a/d$a;Lcom/igexin/push/core/i/a/i;Ljava/nio/ByteBuffer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/igexin/push/core/i/a/l;-><init>(Lcom/igexin/push/core/i/a/d$a;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/igexin/push/core/i/a/l;->a(Lcom/igexin/push/core/i/a/i;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method private a(Lcom/igexin/push/core/i/a/g;Lcom/igexin/push/core/i/a/g;)Landroid/graphics/Bitmap;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/igexin/push/core/i/a/l;->k:[I

    const/4 v10, 0x0

    if-nez v2, :cond_1

    iget-object v4, v0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    invoke-interface {v5, v4}, Lcom/igexin/push/core/i/a/d$a;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v11, 0x3

    if-eqz v2, :cond_2

    iget v4, v2, Lcom/igexin/push/core/i/a/g;->g:I

    if-ne v4, v11, :cond_2

    iget-object v4, v0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([II)V

    :cond_2
    const/4 v12, 0x2

    if-eqz v2, :cond_7

    iget v4, v2, Lcom/igexin/push/core/i/a/g;->g:I

    if-lez v4, :cond_7

    iget v4, v2, Lcom/igexin/push/core/i/a/g;->g:I

    if-ne v4, v12, :cond_6

    iget-boolean v4, v1, Lcom/igexin/push/core/i/a/g;->f:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v4, v4, Lcom/igexin/push/core/i/a/i;->l:I

    iget-object v5, v1, Lcom/igexin/push/core/i/a/g;->k:[I

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v5, v5, Lcom/igexin/push/core/i/a/i;->j:I

    iget v6, v1, Lcom/igexin/push/core/i/a/g;->h:I

    if-ne v5, v6, :cond_4

    :cond_3
    move v4, v10

    :cond_4
    iget v5, v2, Lcom/igexin/push/core/i/a/g;->d:I

    iget v6, v0, Lcom/igexin/push/core/i/a/l;->q:I

    div-int/2addr v5, v6

    iget v6, v2, Lcom/igexin/push/core/i/a/g;->b:I

    iget v7, v0, Lcom/igexin/push/core/i/a/l;->q:I

    div-int/2addr v6, v7

    iget v7, v2, Lcom/igexin/push/core/i/a/g;->c:I

    iget v8, v0, Lcom/igexin/push/core/i/a/l;->q:I

    div-int/2addr v7, v8

    iget v2, v2, Lcom/igexin/push/core/i/a/g;->a:I

    iget v8, v0, Lcom/igexin/push/core/i/a/l;->q:I

    div-int/2addr v2, v8

    iget v8, v0, Lcom/igexin/push/core/i/a/l;->s:I

    mul-int/2addr v6, v8

    add-int/2addr v6, v2

    mul-int/2addr v5, v8

    add-int/2addr v5, v6

    :goto_0
    if-ge v6, v5, :cond_7

    add-int v2, v6, v7

    move v8, v6

    :goto_1
    if-ge v8, v2, :cond_5

    aput v4, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    iget v2, v0, Lcom/igexin/push/core/i/a/l;->s:I

    add-int/2addr v6, v2

    goto :goto_0

    :cond_6
    iget v2, v2, Lcom/igexin/push/core/i/a/g;->g:I

    if-ne v2, v11, :cond_7

    iget-object v2, v0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    iget v5, v0, Lcom/igexin/push/core/i/a/l;->s:I

    const/4 v7, 0x0

    iget v9, v0, Lcom/igexin/push/core/i/a/l;->r:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_7
    move-object v2, v3

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/igexin/push/core/i/a/l;->e:Ljava/nio/ByteBuffer;

    iget v4, v1, Lcom/igexin/push/core/i/a/g;->j:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    if-nez v1, :cond_9

    iget-object v3, v0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v3, v3, Lcom/igexin/push/core/i/a/i;->f:I

    iget-object v4, v0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v4, v4, Lcom/igexin/push/core/i/a/i;->g:I

    goto :goto_2

    :cond_9
    iget v3, v1, Lcom/igexin/push/core/i/a/g;->c:I

    iget v4, v1, Lcom/igexin/push/core/i/a/g;->d:I

    :goto_2
    mul-int/2addr v3, v4

    iget-object v4, v0, Lcom/igexin/push/core/i/a/l;->j:[B

    if-eqz v4, :cond_a

    array-length v4, v4

    if-ge v4, v3, :cond_b

    :cond_a
    iget-object v4, v0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    invoke-interface {v4, v3}, Lcom/igexin/push/core/i/a/d$a;->a(I)[B

    move-result-object v4

    iput-object v4, v0, Lcom/igexin/push/core/i/a/l;->j:[B

    :cond_b
    iget-object v4, v0, Lcom/igexin/push/core/i/a/l;->j:[B

    iget-object v5, v0, Lcom/igexin/push/core/i/a/l;->g:[S

    const/16 v6, 0x1000

    if-nez v5, :cond_c

    new-array v5, v6, [S

    iput-object v5, v0, Lcom/igexin/push/core/i/a/l;->g:[S

    :cond_c
    iget-object v5, v0, Lcom/igexin/push/core/i/a/l;->g:[S

    iget-object v7, v0, Lcom/igexin/push/core/i/a/l;->h:[B

    if-nez v7, :cond_d

    new-array v7, v6, [B

    iput-object v7, v0, Lcom/igexin/push/core/i/a/l;->h:[B

    :cond_d
    iget-object v7, v0, Lcom/igexin/push/core/i/a/l;->h:[B

    iget-object v8, v0, Lcom/igexin/push/core/i/a/l;->i:[B

    if-nez v8, :cond_e

    const/16 v8, 0x1001

    new-array v8, v8, [B

    iput-object v8, v0, Lcom/igexin/push/core/i/a/l;->i:[B

    :cond_e
    iget-object v8, v0, Lcom/igexin/push/core/i/a/l;->i:[B

    invoke-direct {v0}, Lcom/igexin/push/core/i/a/l;->h()I

    move-result v9

    const/4 v13, 0x1

    shl-int v14, v13, v9

    add-int/lit8 v15, v14, 0x1

    add-int/lit8 v16, v14, 0x2

    add-int/2addr v9, v13

    shl-int v17, v13, v9

    add-int/lit8 v17, v17, -0x1

    move v12, v10

    :goto_3
    if-ge v12, v14, :cond_f

    aput-short v10, v5, v12

    move/from16 p2, v13

    int-to-byte v13, v12

    aput-byte v13, v7, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v13, p2

    goto :goto_3

    :cond_f
    move/from16 p2, v13

    iget-object v12, v0, Lcom/igexin/push/core/i/a/l;->f:[B

    move/from16 v26, v9

    move v6, v10

    move/from16 v19, v6

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v28, v23

    move/from16 v29, v28

    move/from16 v24, v16

    move/from16 v25, v17

    const/16 v27, -0x1

    :goto_4
    const/16 v30, 0x8

    if-ge v6, v3, :cond_1b

    if-nez v19, :cond_12

    const/16 v31, -0x1

    invoke-direct {v0}, Lcom/igexin/push/core/i/a/l;->h()I

    move-result v13

    if-gtz v13, :cond_10

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    goto :goto_5

    :cond_10
    iget-object v11, v0, Lcom/igexin/push/core/i/a/l;->e:Ljava/nio/ByteBuffer;

    iget-object v10, v0, Lcom/igexin/push/core/i/a/l;->f:[B

    move-object/from16 v32, v2

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v33, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v10, v5, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_5
    if-gtz v13, :cond_11

    const/4 v2, 0x3

    iput v2, v0, Lcom/igexin/push/core/i/a/l;->p:I

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_11
    move/from16 v19, v13

    const/16 v21, 0x0

    goto :goto_6

    :cond_12
    move-object/from16 v32, v2

    move-object/from16 v33, v5

    const/16 v31, -0x1

    :goto_6
    aget-byte v2, v12, v21

    and-int/lit16 v2, v2, 0xff

    shl-int v2, v2, v22

    add-int v20, v20, v2

    add-int/lit8 v22, v22, 0x8

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v19, v19, -0x1

    move/from16 v2, v22

    move/from16 v5, v24

    move/from16 v10, v26

    move/from16 v11, v27

    move/from16 v13, v28

    :goto_7
    move/from16 v22, v2

    if-lt v2, v10, :cond_19

    and-int v2, v20, v25

    shr-int v20, v20, v10

    sub-int v22, v22, v10

    if-ne v2, v14, :cond_13

    move v10, v9

    move/from16 v5, v16

    move/from16 v25, v17

    move/from16 v2, v22

    move/from16 v11, v31

    goto :goto_7

    :cond_13
    move/from16 v24, v6

    if-eq v2, v15, :cond_1a

    move/from16 v6, v31

    if-ne v11, v6, :cond_14

    aget-byte v6, v7, v2

    aput-byte v6, v4, v23

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v6, v24, 0x1

    move v11, v2

    move v13, v11

    move/from16 v2, v22

    :goto_8
    const/16 v31, -0x1

    goto :goto_7

    :cond_14
    if-lt v2, v5, :cond_15

    int-to-byte v6, v13

    aput-byte v6, v8, v29

    add-int/lit8 v29, v29, 0x1

    move v6, v11

    goto :goto_9

    :cond_15
    move v6, v2

    :goto_9
    if-lt v6, v14, :cond_16

    aget-byte v13, v7, v6

    aput-byte v13, v8, v29

    add-int/lit8 v29, v29, 0x1

    aget-short v6, v33, v6

    goto :goto_9

    :cond_16
    aget-byte v6, v7, v6

    and-int/lit16 v13, v6, 0xff

    int-to-byte v6, v13

    aput-byte v6, v4, v23

    :goto_a
    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v24, v24, 0x1

    if-lez v29, :cond_17

    add-int/lit8 v29, v29, -0x1

    aget-byte v26, v8, v29

    aput-byte v26, v4, v23

    goto :goto_a

    :cond_17
    move/from16 v26, v2

    const/16 v2, 0x1000

    if-ge v5, v2, :cond_18

    int-to-short v11, v11

    aput-short v11, v33, v5

    aput-byte v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    and-int v6, v5, v25

    if-nez v6, :cond_18

    if-ge v5, v2, :cond_18

    add-int/lit8 v10, v10, 0x1

    add-int v25, v25, v5

    :cond_18
    move/from16 v2, v22

    move/from16 v6, v24

    move/from16 v11, v26

    goto :goto_8

    :cond_19
    move/from16 v24, v6

    :cond_1a
    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v2, v32

    const/4 v10, 0x0

    const/4 v11, 0x3

    move/from16 v24, v5

    move-object/from16 v5, v33

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v32, v2

    move v5, v10

    :goto_b
    move/from16 v10, v23

    invoke-static {v4, v10, v3, v5}, Ljava/util/Arrays;->fill([BIIB)V

    iget-boolean v2, v1, Lcom/igexin/push/core/i/a/g;->e:Z

    if-nez v2, :cond_26

    iget v2, v0, Lcom/igexin/push/core/i/a/l;->q:I

    move/from16 v3, p2

    if-eq v2, v3, :cond_1c

    goto/16 :goto_12

    :cond_1c
    iget-object v2, v0, Lcom/igexin/push/core/i/a/l;->k:[I

    iget v3, v1, Lcom/igexin/push/core/i/a/g;->d:I

    iget v4, v1, Lcom/igexin/push/core/i/a/g;->b:I

    iget v6, v1, Lcom/igexin/push/core/i/a/g;->c:I

    iget v7, v1, Lcom/igexin/push/core/i/a/g;->a:I

    iget v8, v0, Lcom/igexin/push/core/i/a/l;->l:I

    if-nez v8, :cond_1d

    const/4 v8, 0x1

    goto :goto_c

    :cond_1d
    move v8, v5

    :goto_c
    iget v9, v0, Lcom/igexin/push/core/i/a/l;->s:I

    iget-object v10, v0, Lcom/igexin/push/core/i/a/l;->j:[B

    iget-object v11, v0, Lcom/igexin/push/core/i/a/l;->b:[I

    move v12, v5

    const/4 v13, -0x1

    :goto_d
    if-ge v12, v3, :cond_22

    add-int v14, v12, v4

    mul-int/2addr v14, v9

    add-int v15, v14, v7

    add-int v5, v15, v6

    add-int/2addr v14, v9

    if-ge v14, v5, :cond_1e

    move v5, v14

    :cond_1e
    iget v14, v1, Lcom/igexin/push/core/i/a/g;->c:I

    mul-int/2addr v14, v12

    :goto_e
    move-object/from16 v16, v2

    if-ge v15, v5, :cond_21

    aget-byte v2, v10, v14

    move/from16 v17, v3

    and-int/lit16 v3, v2, 0xff

    if-eq v3, v13, :cond_20

    aget v3, v11, v3

    if-eqz v3, :cond_1f

    aput v3, v16, v15

    goto :goto_f

    :cond_1f
    move v13, v2

    :cond_20
    :goto_f
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto :goto_e

    :cond_21
    move/from16 v17, v3

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    goto :goto_d

    :cond_22
    iget-object v2, v0, Lcom/igexin/push/core/i/a/l;->t:Ljava/lang/Boolean;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    iget-object v2, v0, Lcom/igexin/push/core/i/a/l;->t:Ljava/lang/Boolean;

    if-nez v2, :cond_25

    if-eqz v8, :cond_25

    const/4 v6, -0x1

    if-eq v13, v6, :cond_25

    :cond_24
    const/4 v10, 0x1

    goto :goto_11

    :cond_25
    :goto_10
    const/4 v10, 0x0

    :goto_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/igexin/push/core/i/a/l;->t:Ljava/lang/Boolean;

    goto/16 :goto_1f

    :cond_26
    :goto_12
    iget-object v2, v0, Lcom/igexin/push/core/i/a/l;->k:[I

    iget v3, v1, Lcom/igexin/push/core/i/a/g;->d:I

    iget v4, v0, Lcom/igexin/push/core/i/a/l;->q:I

    div-int/2addr v3, v4

    iget v4, v1, Lcom/igexin/push/core/i/a/g;->b:I

    iget v5, v0, Lcom/igexin/push/core/i/a/l;->q:I

    div-int/2addr v4, v5

    iget v5, v1, Lcom/igexin/push/core/i/a/g;->c:I

    iget v6, v0, Lcom/igexin/push/core/i/a/l;->q:I

    div-int/2addr v5, v6

    iget v6, v1, Lcom/igexin/push/core/i/a/g;->a:I

    iget v7, v0, Lcom/igexin/push/core/i/a/l;->q:I

    div-int/2addr v6, v7

    iget v8, v0, Lcom/igexin/push/core/i/a/l;->l:I

    if-nez v8, :cond_27

    const/4 v8, 0x1

    goto :goto_13

    :cond_27
    const/4 v8, 0x0

    :goto_13
    iget v9, v0, Lcom/igexin/push/core/i/a/l;->s:I

    iget v10, v0, Lcom/igexin/push/core/i/a/l;->r:I

    iget-object v11, v0, Lcom/igexin/push/core/i/a/l;->j:[B

    iget-object v12, v0, Lcom/igexin/push/core/i/a/l;->b:[I

    iget-object v13, v0, Lcom/igexin/push/core/i/a/l;->t:Ljava/lang/Boolean;

    move-object/from16 v16, v13

    move/from16 v17, v30

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v3, :cond_3d

    move-object/from16 v18, v2

    iget-boolean v2, v1, Lcom/igexin/push/core/i/a/g;->e:Z

    if-eqz v2, :cond_2c

    if-lt v13, v3, :cond_2b

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x2

    if-eq v14, v2, :cond_2a

    const/4 v2, 0x3

    if-eq v14, v2, :cond_29

    const/4 v2, 0x4

    if-eq v14, v2, :cond_28

    goto :goto_15

    :cond_28
    const/4 v13, 0x1

    const/16 v17, 0x2

    goto :goto_15

    :cond_29
    const/4 v2, 0x4

    move/from16 v17, v2

    const/4 v13, 0x2

    goto :goto_15

    :cond_2a
    const/4 v2, 0x4

    move v13, v2

    :cond_2b
    :goto_15
    add-int v2, v13, v17

    goto :goto_16

    :cond_2c
    move v2, v13

    move v13, v15

    :goto_16
    add-int/2addr v13, v4

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v7, v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_17

    :cond_2d
    const/4 v2, 0x0

    :goto_17
    if-ge v13, v10, :cond_3a

    mul-int/2addr v13, v9

    add-int v20, v13, v6

    move/from16 v21, v2

    add-int v2, v20, v5

    add-int/2addr v13, v9

    if-ge v13, v2, :cond_2e

    move v2, v13

    :cond_2e
    mul-int v13, v15, v7

    move/from16 v22, v3

    iget v3, v1, Lcom/igexin/push/core/i/a/g;->c:I

    mul-int/2addr v13, v3

    if-eqz v21, :cond_31

    move/from16 v3, v20

    :goto_18
    if-ge v3, v2, :cond_3b

    move/from16 v20, v3

    aget-byte v3, v11, v13

    and-int/lit16 v3, v3, 0xff

    aget v3, v12, v3

    if-eqz v3, :cond_2f

    aput v3, v18, v20

    goto :goto_19

    :cond_2f
    if-eqz v8, :cond_30

    if-nez v16, :cond_30

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v3

    :cond_30
    :goto_19
    add-int/2addr v13, v7

    add-int/lit8 v3, v20, 0x1

    goto :goto_18

    :cond_31
    sub-int v3, v2, v20

    mul-int/2addr v3, v7

    add-int/2addr v3, v13

    move/from16 v34, v20

    move/from16 v20, v4

    move/from16 v4, v34

    :goto_1a
    if-ge v4, v2, :cond_3c

    move/from16 v21, v2

    iget v2, v1, Lcom/igexin/push/core/i/a/g;->c:I

    move/from16 v28, v2

    move/from16 v29, v4

    move v2, v13

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_1b
    iget v4, v0, Lcom/igexin/push/core/i/a/l;->q:I

    add-int/2addr v4, v13

    if-ge v2, v4, :cond_33

    iget-object v4, v0, Lcom/igexin/push/core/i/a/l;->j:[B

    move/from16 v31, v5

    array-length v5, v4

    if-ge v2, v5, :cond_34

    if-ge v2, v3, :cond_34

    aget-byte v4, v4, v2

    and-int/lit16 v4, v4, 0xff

    iget-object v5, v0, Lcom/igexin/push/core/i/a/l;->b:[I

    aget v4, v5, v4

    if-eqz v4, :cond_32

    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    add-int v23, v23, v5

    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int v24, v24, v5

    shr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int v25, v25, v5

    and-int/lit16 v4, v4, 0xff

    add-int v26, v26, v4

    add-int/lit8 v27, v27, 0x1

    :cond_32
    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v31

    goto :goto_1b

    :cond_33
    move/from16 v31, v5

    :cond_34
    add-int v2, v13, v28

    move v4, v2

    :goto_1c
    iget v5, v0, Lcom/igexin/push/core/i/a/l;->q:I

    add-int/2addr v5, v2

    if-ge v4, v5, :cond_36

    iget-object v5, v0, Lcom/igexin/push/core/i/a/l;->j:[B

    move/from16 v28, v2

    array-length v2, v5

    if-ge v4, v2, :cond_36

    if-ge v4, v3, :cond_36

    aget-byte v2, v5, v4

    and-int/lit16 v2, v2, 0xff

    iget-object v5, v0, Lcom/igexin/push/core/i/a/l;->b:[I

    aget v2, v5, v2

    if-eqz v2, :cond_35

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    add-int v23, v23, v5

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int v24, v24, v5

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int v25, v25, v5

    and-int/lit16 v2, v2, 0xff

    add-int v26, v26, v2

    add-int/lit8 v27, v27, 0x1

    :cond_35
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v28

    goto :goto_1c

    :cond_36
    if-nez v27, :cond_37

    const/4 v5, 0x0

    goto :goto_1d

    :cond_37
    div-int v23, v23, v27

    shl-int/lit8 v2, v23, 0x18

    div-int v24, v24, v27

    shl-int/lit8 v4, v24, 0x10

    or-int/2addr v2, v4

    div-int v25, v25, v27

    shl-int/lit8 v4, v25, 0x8

    or-int/2addr v2, v4

    div-int v26, v26, v27

    or-int v5, v2, v26

    :goto_1d
    if-eqz v5, :cond_38

    aput v5, v18, v29

    goto :goto_1e

    :cond_38
    if-eqz v8, :cond_39

    if-nez v16, :cond_39

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    :cond_39
    :goto_1e
    add-int/2addr v13, v7

    add-int/lit8 v4, v29, 0x1

    move/from16 v2, v21

    move/from16 v5, v31

    goto/16 :goto_1a

    :cond_3a
    move/from16 v22, v3

    :cond_3b
    move/from16 v20, v4

    :cond_3c
    move/from16 v31, v5

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v18

    move/from16 v13, v19

    move/from16 v4, v20

    move/from16 v3, v22

    move/from16 v5, v31

    goto/16 :goto_14

    :cond_3d
    iget-object v2, v0, Lcom/igexin/push/core/i/a/l;->t:Ljava/lang/Boolean;

    if-nez v2, :cond_3f

    if-nez v16, :cond_3e

    goto/16 :goto_10

    :cond_3e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto/16 :goto_11

    :cond_3f
    :goto_1f
    iget-boolean v2, v0, Lcom/igexin/push/core/i/a/l;->o:Z

    if-eqz v2, :cond_42

    iget v2, v1, Lcom/igexin/push/core/i/a/g;->g:I

    if-eqz v2, :cond_40

    iget v1, v1, Lcom/igexin/push/core/i/a/g;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_42

    :cond_40
    iget-object v1, v0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    if-nez v1, :cond_41

    invoke-direct {v0}, Lcom/igexin/push/core/i/a/l;->i()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    :cond_41
    iget-object v1, v0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    iget v4, v0, Lcom/igexin/push/core/i/a/l;->s:I

    const/4 v6, 0x0

    iget v8, v0, Lcom/igexin/push/core/i/a/l;->r:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v4

    move-object/from16 v2, v32

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_20

    :cond_42
    move-object/from16 v2, v32

    :goto_20
    invoke-direct {v0}, Lcom/igexin/push/core/i/a/l;->i()Landroid/graphics/Bitmap;

    move-result-object v1

    iget v4, v0, Lcom/igexin/push/core/i/a/l;->s:I

    const/4 v6, 0x0

    iget v8, v0, Lcom/igexin/push/core/i/a/l;->r:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v1
.end method

.method private declared-synchronized a(Lcom/igexin/push/core/i/a/i;Ljava/nio/ByteBuffer;I)V
    .locals 2

    monitor-enter p0

    if-lez p3, :cond_2

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p3

    const/4 v0, 0x0

    iput v0, p0, Lcom/igexin/push/core/i/a/l;->p:I

    iput-object p1, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    const/4 v1, -0x1

    iput v1, p0, Lcom/igexin/push/core/i/a/l;->l:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/igexin/push/core/i/a/l;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/igexin/push/core/i/a/l;->e:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lcom/igexin/push/core/i/a/l;->o:Z

    iget-object p2, p1, Lcom/igexin/push/core/i/a/i;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/igexin/push/core/i/a/g;

    iget v0, v0, Lcom/igexin/push/core/i/a/g;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/igexin/push/core/i/a/l;->o:Z

    :cond_1
    iput p3, p0, Lcom/igexin/push/core/i/a/l;->q:I

    iget p2, p1, Lcom/igexin/push/core/i/a/i;->f:I

    div-int/2addr p2, p3

    iput p2, p0, Lcom/igexin/push/core/i/a/l;->s:I

    iget p2, p1, Lcom/igexin/push/core/i/a/i;->g:I

    div-int/2addr p2, p3

    iput p2, p0, Lcom/igexin/push/core/i/a/l;->r:I

    iget-object p2, p0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    iget p3, p1, Lcom/igexin/push/core/i/a/i;->f:I

    iget p1, p1, Lcom/igexin/push/core/i/a/i;->g:I

    mul-int/2addr p3, p1

    invoke-interface {p2, p3}, Lcom/igexin/push/core/i/a/d$a;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/igexin/push/core/i/a/l;->j:[B

    iget-object p1, p0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    iget p2, p0, Lcom/igexin/push/core/i/a/l;->s:I

    iget p3, p0, Lcom/igexin/push/core/i/a/l;->r:I

    mul-int/2addr p2, p3

    invoke-interface {p1, p2}, Lcom/igexin/push/core/i/a/d$a;->b(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/igexin/push/core/i/a/l;->k:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Sample size must be >=0, not: "

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private h()I
    .locals 1

    iget-object v0, p0, Lcom/igexin/push/core/i/a/l;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private i()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/igexin/push/core/i/a/l;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/igexin/push/core/i/a/l;->u:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    iget-object v1, p0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    iget v2, p0, Lcom/igexin/push/core/i/a/l;->s:I

    iget v3, p0, Lcom/igexin/push/core/i/a/l;->r:I

    iget v4, p0, Lcom/igexin/push/core/i/a/l;->l:I

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/igexin/push/core/i/a/d$a;->a(IILandroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/igexin/push/core/i/a/l;->l:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v1, v1, Lcom/igexin/push/core/i/a/i;->c:I

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/igexin/push/core/i/a/l;->l:I

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap$Config;)V
    .locals 3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq p1, v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", must be one of "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " or "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/igexin/push/core/i/a/l;->u:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v0, v0, Lcom/igexin/push/core/i/a/i;->c:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/igexin/push/core/i/a/l;->l:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v1, v1, Lcom/igexin/push/core/i/a/i;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget-object v1, v1, Lcom/igexin/push/core/i/a/i;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/igexin/push/core/i/a/g;

    iget v0, v0, Lcom/igexin/push/core/i/a/g;->i:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v0, v0, Lcom/igexin/push/core/i/a/i;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/igexin/push/core/i/a/l;->l:I

    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/igexin/push/core/i/a/l;->l:I

    return-void
.end method

.method public final declared-synchronized f()Landroid/graphics/Bitmap;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v0, v0, Lcom/igexin/push/core/i/a/i;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/igexin/push/core/i/a/l;->l:I

    if-gez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/igexin/push/core/i/a/l;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to decode frame, frameCount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget v3, v3, Lcom/igexin/push/core/i/a/i;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", framePointer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/igexin/push/core/i/a/l;->l:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/igexin/push/core/i/a/l;->p:I

    :cond_1
    iget v0, p0, Lcom/igexin/push/core/i/a/l;->p:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/igexin/push/core/i/a/l;->p:I

    iget-object v4, p0, Lcom/igexin/push/core/i/a/l;->f:[B

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    const/16 v5, 0xff

    invoke-interface {v4, v5}, Lcom/igexin/push/core/i/a/d$a;->a(I)[B

    move-result-object v4

    iput-object v4, p0, Lcom/igexin/push/core/i/a/l;->f:[B

    :cond_3
    iget-object v4, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget-object v4, v4, Lcom/igexin/push/core/i/a/i;->e:Ljava/util/List;

    iget v5, p0, Lcom/igexin/push/core/i/a/l;->l:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/igexin/push/core/i/a/g;

    iget v5, p0, Lcom/igexin/push/core/i/a/l;->l:I

    sub-int/2addr v5, v1

    if-ltz v5, :cond_4

    iget-object v6, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget-object v6, v6, Lcom/igexin/push/core/i/a/i;->e:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/igexin/push/core/i/a/g;

    goto :goto_0

    :cond_4
    move-object v5, v2

    :goto_0
    iget-object v6, v4, Lcom/igexin/push/core/i/a/g;->k:[I

    if-eqz v6, :cond_5

    iget-object v6, v4, Lcom/igexin/push/core/i/a/g;->k:[I

    goto :goto_1

    :cond_5
    iget-object v6, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget-object v6, v6, Lcom/igexin/push/core/i/a/i;->a:[I

    :goto_1
    iput-object v6, p0, Lcom/igexin/push/core/i/a/l;->b:[I

    if-nez v6, :cond_6

    sget-object v0, Lcom/igexin/push/core/i/a/l;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No valid color table found for frame #"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/igexin/push/core/i/a/l;->l:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/igexin/push/core/i/a/l;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_6
    :try_start_1
    iget-boolean v1, v4, Lcom/igexin/push/core/i/a/g;->f:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/igexin/push/core/i/a/l;->b:[I

    iget-object v2, p0, Lcom/igexin/push/core/i/a/l;->c:[I

    array-length v6, v1

    invoke-static {v1, v0, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/igexin/push/core/i/a/l;->c:[I

    iput-object v1, p0, Lcom/igexin/push/core/i/a/l;->b:[I

    iget v2, v4, Lcom/igexin/push/core/i/a/g;->h:I

    aput v0, v1, v2

    iget v0, v4, Lcom/igexin/push/core/i/a/g;->g:I

    if-ne v0, v3, :cond_7

    iget v0, p0, Lcom/igexin/push/core/i/a/l;->l:I

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/igexin/push/core/i/a/l;->t:Ljava/lang/Boolean;

    :cond_7
    invoke-direct {p0, v4, v5}, Lcom/igexin/push/core/i/a/l;->a(Lcom/igexin/push/core/i/a/g;Lcom/igexin/push/core/i/a/g;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_8
    :goto_2
    :try_start_2
    sget-object v0, Lcom/igexin/push/core/i/a/l;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to decode frame, status="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/igexin/push/core/i/a/l;->p:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/igexin/push/core/i/a/l;->m:Lcom/igexin/push/core/i/a/i;

    iget-object v1, p0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    invoke-interface {v2, v1}, Lcom/igexin/push/core/i/a/d$a;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v0, p0, Lcom/igexin/push/core/i/a/l;->n:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/igexin/push/core/i/a/l;->e:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/igexin/push/core/i/a/l;->t:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/igexin/push/core/i/a/l;->d:Lcom/igexin/push/core/i/a/d$a;

    invoke-interface {v0}, Lcom/igexin/push/core/i/a/d$a;->a()V

    return-void
.end method
