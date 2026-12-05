.class public final Lcom/xingin/xhssharesdk/a/b0$d;
.super Lcom/xingin/xhssharesdk/a/b0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/b0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;[BII)I
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    .line 1
    sget-wide v4, Lcom/xingin/xhssharesdk/a/a0;->d:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v6, v4

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, " at index "

    const-string v10, "Failed writing "

    if-gt v8, v3, :cond_c

    array-length v11, v1

    sub-int/2addr v11, v3

    if-lt v11, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v11, 0x1

    const/16 v3, 0x80

    if-ge v2, v8, :cond_0

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_0

    add-long/2addr v11, v4

    int-to-byte v3, v13

    invoke-static {v1, v4, v5, v3}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v11

    goto :goto_0

    :cond_0
    if-ne v2, v8, :cond_1

    .line 3
    sget-wide v0, Lcom/xingin/xhssharesdk/a/a0;->d:J

    :goto_1
    sub-long/2addr v4, v0

    long-to-int v0, v4

    return v0

    :cond_1
    :goto_2
    if-ge v2, v8, :cond_b

    .line 4
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_2

    cmp-long v14, v4, v6

    if-gez v14, :cond_2

    add-long v14, v4, v11

    int-to-byte v13, v13

    invoke-static {v1, v4, v5, v13}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    move-wide/from16 v19, v6

    move-wide/from16 p3, v11

    move-wide v4, v14

    goto/16 :goto_3

    :cond_2
    const/16 v14, 0x800

    const-wide/16 v15, 0x2

    if-ge v13, v14, :cond_3

    sub-long v17, v6, v15

    cmp-long v14, v4, v17

    if-gtz v14, :cond_3

    move-wide/from16 p3, v11

    add-long v11, v4, p3

    ushr-int/lit8 v14, v13, 0x6

    or-int/lit16 v14, v14, 0x3c0

    int-to-byte v14, v14

    invoke-static {v1, v4, v5, v14}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    add-long/2addr v4, v15

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v3

    int-to-byte v13, v13

    invoke-static {v1, v11, v12, v13}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    move-wide/from16 v19, v6

    goto/16 :goto_3

    :cond_3
    move-wide/from16 p3, v11

    const v11, 0xdfff

    const v12, 0xd800

    const-wide/16 v17, 0x3

    if-lt v13, v12, :cond_4

    if-ge v11, v13, :cond_5

    :cond_4
    sub-long v19, v6, v17

    cmp-long v14, v4, v19

    if-gtz v14, :cond_5

    add-long v11, v4, p3

    ushr-int/lit8 v14, v13, 0xc

    or-int/lit16 v14, v14, 0x1e0

    int-to-byte v14, v14

    invoke-static {v1, v4, v5, v14}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    add-long v14, v4, v15

    ushr-int/lit8 v16, v13, 0x6

    move-wide/from16 v19, v6

    and-int/lit8 v6, v16, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    invoke-static {v1, v11, v12, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    add-long v4, v4, v17

    and-int/lit8 v6, v13, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    invoke-static {v1, v14, v15, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    goto :goto_3

    :cond_5
    move-wide/from16 v19, v6

    const-wide/16 v6, 0x4

    sub-long v21, v19, v6

    cmp-long v14, v4, v21

    if-gtz v14, :cond_8

    add-int/lit8 v11, v2, 0x1

    if-eq v11, v8, :cond_7

    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v12, v4, p3

    ushr-int/lit8 v14, v2, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    invoke-static {v1, v4, v5, v14}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    add-long v14, v4, v15

    ushr-int/lit8 v16, v2, 0xc

    move-wide/from16 v21, v6

    and-int/lit8 v6, v16, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    invoke-static {v1, v12, v13, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    add-long v6, v4, v17

    ushr-int/lit8 v12, v2, 0x6

    and-int/lit8 v12, v12, 0x3f

    or-int/2addr v12, v3

    int-to-byte v12, v12

    invoke-static {v1, v14, v15, v12}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    add-long v4, v4, v21

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-static {v1, v6, v7, v2}, Lcom/xingin/xhssharesdk/a/a0;->a([BJB)V

    move v2, v11

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v11, p3

    move-wide/from16 v6, v19

    goto/16 :goto_2

    :cond_6
    move v2, v11

    :cond_7
    new-instance v0, Lcom/xingin/xhssharesdk/a/b0$c;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    throw v0

    :cond_8
    if-gt v12, v13, :cond_a

    if-gt v13, v11, :cond_a

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_9

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Lcom/xingin/xhssharesdk/a/b0$c;

    invoke-direct {v0, v2, v8}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_b
    sget-wide v0, Lcom/xingin/xhssharesdk/a/a0;->d:J

    goto/16 :goto_1

    .line 6
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a([BII)I
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    or-int v3, v1, v2

    array-length v4, v0

    sub-int/2addr v4, v2

    or-int/2addr v3, v4

    if-ltz v3, :cond_18

    .line 7
    sget-wide v3, Lcom/xingin/xhssharesdk/a/a0;->d:J

    int-to-long v5, v1

    add-long/2addr v5, v3

    int-to-long v1, v2

    add-long/2addr v3, v1

    sub-long/2addr v3, v5

    long-to-int v1, v3

    const/16 v2, 0x10

    const/4 v3, 0x0

    const-wide/16 v7, 0x1

    if-ge v1, v2, :cond_0

    move v2, v3

    goto :goto_2

    :cond_0
    long-to-int v2, v5

    and-int/lit8 v2, v2, 0x7

    move v4, v2

    move-wide v9, v5

    :goto_0
    if-lez v4, :cond_2

    add-long v11, v9, v7

    .line 8
    invoke-static {v0, v9, v10}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v9

    if-gez v9, :cond_1

    sub-int/2addr v2, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, -0x1

    move-wide v9, v11

    goto :goto_0

    :cond_2
    sub-int v2, v1, v2

    :goto_1
    const/16 v4, 0x8

    if-lt v2, v4, :cond_3

    invoke-static {v0, v9, v10}, Lcom/xingin/xhssharesdk/a/a0;->b([BJ)J

    move-result-wide v11

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-nez v4, :cond_3

    const-wide/16 v11, 0x8

    add-long/2addr v9, v11

    add-int/lit8 v2, v2, -0x8

    goto :goto_1

    :cond_3
    sub-int v2, v1, v2

    :goto_2
    sub-int/2addr v1, v2

    int-to-long v9, v2

    add-long/2addr v5, v9

    :goto_3
    move v2, v3

    :goto_4
    if-lez v1, :cond_5

    add-long v9, v5, v7

    .line 9
    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v2

    if-ltz v2, :cond_4

    add-int/lit8 v1, v1, -0x1

    move-wide v5, v9

    goto :goto_4

    :cond_4
    move-wide v5, v9

    :cond_5
    if-nez v1, :cond_6

    return v3

    :cond_6
    add-int/lit8 v4, v1, -0x1

    const/16 v9, -0x20

    const/16 v10, -0x41

    if-ge v2, v9, :cond_9

    if-nez v4, :cond_7

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v1, v1, -0x2

    const/16 v4, -0x3e

    if-lt v2, v4, :cond_17

    add-long v11, v5, v7

    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v2

    if-le v2, v10, :cond_8

    goto/16 :goto_6

    :cond_8
    move-wide v5, v11

    goto :goto_3

    :cond_9
    const/16 v11, -0x10

    const-wide/16 v12, 0x2

    const/4 v14, 0x1

    const/16 v15, -0xc

    const/4 v3, 0x2

    if-ge v2, v11, :cond_10

    if-ge v4, v3, :cond_d

    if-eqz v4, :cond_c

    if-eq v4, v14, :cond_b

    if-ne v4, v3, :cond_a

    .line 10
    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v1

    add-long/2addr v5, v7

    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v0

    .line 11
    invoke-static {v2, v1, v0}, Lcom/xingin/xhssharesdk/a/b0;->a(III)I

    move-result v0

    return v0

    .line 12
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_b
    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v0

    .line 13
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    move-result v0

    return v0

    .line 14
    :cond_c
    sget-object v0, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    if-le v2, v15, :cond_14

    goto/16 :goto_6

    :cond_d
    add-int/lit8 v1, v1, -0x3

    add-long v3, v5, v7

    .line 15
    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v11

    if-gt v11, v10, :cond_17

    const/16 v14, -0x60

    if-ne v2, v9, :cond_e

    if-lt v11, v14, :cond_17

    :cond_e
    const/16 v9, -0x13

    if-ne v2, v9, :cond_f

    if-ge v11, v14, :cond_17

    :cond_f
    add-long/2addr v5, v12

    invoke-static {v0, v3, v4}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v2

    if-le v2, v10, :cond_16

    goto :goto_6

    :cond_10
    const/4 v9, 0x3

    if-ge v4, v9, :cond_15

    if-eqz v4, :cond_13

    if-eq v4, v14, :cond_12

    if-ne v4, v3, :cond_11

    .line 16
    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v1

    add-long/2addr v5, v7

    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v0

    .line 17
    invoke-static {v2, v1, v0}, Lcom/xingin/xhssharesdk/a/b0;->a(III)I

    move-result v0

    return v0

    .line 18
    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_12
    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v0

    .line 19
    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    move-result v0

    return v0

    .line 20
    :cond_13
    sget-object v0, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    if-le v2, v15, :cond_14

    goto :goto_6

    :cond_14
    :goto_5
    return v2

    :cond_15
    add-int/lit8 v1, v1, -0x4

    add-long v3, v5, v7

    .line 21
    invoke-static {v0, v5, v6}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v9

    if-gt v9, v10, :cond_17

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v2

    shr-int/lit8 v2, v9, 0x1e

    if-nez v2, :cond_17

    add-long/2addr v12, v5

    invoke-static {v0, v3, v4}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v2

    if-gt v2, v10, :cond_17

    const-wide/16 v2, 0x3

    add-long/2addr v5, v2

    invoke-static {v0, v12, v13}, Lcom/xingin/xhssharesdk/a/a0;->a([BJ)B

    move-result v2

    if-le v2, v10, :cond_16

    goto :goto_6

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_17
    :goto_6
    const/4 v0, -0x1

    return v0

    .line 22
    :cond_18
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
