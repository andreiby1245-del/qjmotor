.class public Lcom/alipay/sdk/m/j/a;
.super Lcom/alipay/sdk/m/i/a;
.source "SourceFile"


# static fields
.field public static final synthetic d:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alipay/sdk/m/i/a;-><init>([B)V

    return-void
.end method

.method public static a(Ljava/lang/String;JLcom/alipay/sdk/m/j/b;SLcom/alipay/sdk/m/j/e;)Lcom/alipay/sdk/m/j/a;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const/4 v3, 0x1

    .line 1
    invoke-static {v3}, Lcom/alipay/sdk/m/i/c;->a(B)[B

    move-result-object v4

    .line 2
    sget-boolean v5, Lcom/alipay/sdk/m/j/a;->d:Z

    if-nez v5, :cond_1

    array-length v6, v4

    if-ne v6, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v6, v0}, Lcom/alipay/sdk/m/i/c;->a(CC)[B

    move-result-object v0

    const/4 v6, 0x2

    if-nez v5, :cond_3

    .line 6
    array-length v7, v0

    if-ne v7, v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 8
    :cond_3
    :goto_1
    invoke-static/range {p1 .. p2}, Lcom/alipay/sdk/m/i/c;->a(J)[B

    move-result-object v7

    if-nez v5, :cond_5

    .line 9
    array-length v8, v7

    const/16 v9, 0x8

    if-ne v8, v9, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_5
    :goto_2
    move-object v8, v7

    .line 12
    invoke-static {}, Lcom/alipay/sdk/m/i/c;->b()[B

    move-result-object v7

    if-nez v5, :cond_7

    .line 13
    array-length v9, v7

    if-ne v9, v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 15
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/alipay/sdk/m/j/b;->a()V

    .line 17
    iget-byte v9, v1, Lcom/alipay/sdk/m/j/b;->a:B

    invoke-static {v9}, Lcom/alipay/sdk/m/i/c;->a(B)[B

    move-result-object v9

    if-nez v5, :cond_9

    .line 18
    array-length v10, v9

    if-ne v10, v3, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 20
    :cond_9
    :goto_4
    iget-byte v10, v1, Lcom/alipay/sdk/m/j/b;->b:B

    invoke-static {v10}, Lcom/alipay/sdk/m/i/c;->a(B)[B

    move-result-object v10

    if-nez v5, :cond_b

    .line 21
    array-length v11, v10

    if-ne v11, v3, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 23
    :cond_b
    :goto_5
    iget-object v11, v1, Lcom/alipay/sdk/m/j/b;->c:[B

    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    if-nez v5, :cond_d

    .line 24
    array-length v12, v11

    iget-byte v1, v1, Lcom/alipay/sdk/m/j/b;->b:B

    and-int/lit16 v1, v1, 0xff

    if-ne v12, v1, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 26
    :cond_d
    :goto_6
    invoke-static/range {p4 .. p4}, Lcom/alipay/sdk/m/i/c;->a(S)[B

    move-result-object v1

    if-nez v5, :cond_f

    .line 27
    array-length v12, v1

    if-ne v12, v6, :cond_e

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 30
    :cond_f
    :goto_7
    invoke-static {}, Lcom/alipay/sdk/m/i/c;->b()[B

    move-result-object v12

    if-nez v5, :cond_11

    .line 31
    array-length v13, v12

    if-ne v13, v6, :cond_10

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 33
    :cond_11
    :goto_8
    invoke-virtual {v2}, Lcom/alipay/sdk/m/j/e;->a()V

    .line 35
    iget-byte v6, v2, Lcom/alipay/sdk/m/j/e;->a:B

    invoke-static {v6}, Lcom/alipay/sdk/m/i/c;->a(B)[B

    move-result-object v13

    if-nez v5, :cond_13

    .line 36
    array-length v6, v13

    if-ne v6, v3, :cond_12

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 38
    :cond_13
    :goto_9
    iget-object v3, v2, Lcom/alipay/sdk/m/j/e;->b:[B

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [B

    if-nez v5, :cond_15

    .line 39
    array-length v3, v14

    iget-byte v2, v2, Lcom/alipay/sdk/m/j/e;->a:B

    and-int/lit16 v2, v2, 0xff

    if-ne v3, v2, :cond_14

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 42
    :cond_15
    :goto_a
    invoke-static {}, Lcom/alipay/sdk/m/i/c;->c()[B

    move-result-object v15

    if-nez v5, :cond_17

    .line 43
    array-length v2, v15

    const/4 v3, 0x4

    if-ne v2, v3, :cond_16

    goto :goto_b

    :cond_16
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 46
    :cond_17
    :goto_b
    new-instance v2, Lcom/alipay/sdk/m/j/a;

    move-object v5, v0

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    filled-new-array/range {v4 .. v15}, [[B

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/sdk/m/i/c;->a([[B)[B

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alipay/sdk/m/j/a;-><init>([B)V

    return-object v2
.end method

.method public static c()Lcom/alipay/sdk/m/j/a;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "EX"

    new-instance v3, Lcom/alipay/sdk/m/j/c;

    const-string v1, ""

    invoke-direct {v3, v1}, Lcom/alipay/sdk/m/j/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/alipay/sdk/m/j/f;

    invoke-direct {v5}, Lcom/alipay/sdk/m/j/f;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/alipay/sdk/m/j/a;->a(Ljava/lang/String;JLcom/alipay/sdk/m/j/b;SLcom/alipay/sdk/m/j/e;)Lcom/alipay/sdk/m/j/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
