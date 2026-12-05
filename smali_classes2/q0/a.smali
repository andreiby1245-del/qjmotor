.class public Lq0/a;
.super Landroid/os/Handler;

# interfaces
.implements Lt/b;


# instance fields
.field public a:Lt/a;

.field public b:Lq0/b;


# direct methods
.method public constructor <init>(Lt/a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lq0/a;->a:Lt/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lq0/a;->b:Lq0/b;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p1, v1}, Lq0/b;->a(Ljava/lang/String;[B)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendTcpMessage "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eryaLog"

    invoke-static {v0, p1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lq0/b;)V
    .locals 0

    iput-object p1, p0, Lq0/a;->b:Lq0/b;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lq0/a;->a:Lt/a;

    invoke-interface {v2, v1}, Lt/a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lq0/a;->a:Lt/a;

    invoke-interface {v1}, Lt/a;->a()V

    return-void

    :cond_2
    iget-object v1, v0, Lq0/a;->a:Lt/a;

    invoke-interface {v1}, Lt/a;->b()V

    return-void

    :cond_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    const/16 v6, 0xc

    if-ge v2, v6, :cond_4

    .line 1
    const-string/jumbo v1, "\u5783\u573e\u6570\u636e"

    invoke-static {v1}, Lv/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "eryaLog"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lv/a;->d(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    .line 2
    aget-byte v7, v1, v2

    aget-byte v8, v1, v5

    new-array v9, v4, [B

    aput-byte v7, v9, v2

    aput-byte v8, v9, v5

    .line 3
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v7, v8}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v7

    .line 4
    aget-char v8, v7, v2

    const/16 v9, 0x4f

    if-ne v8, v9, :cond_9

    aget-char v7, v7, v5

    const/16 v8, 0x4b

    if-ne v7, v8, :cond_9

    aget-byte v7, v1, v4

    aget-byte v3, v1, v3

    new-array v8, v4, [B

    aput-byte v7, v8, v2

    aput-byte v3, v8, v5

    invoke-static {v8}, Lu0/b;->b([B)I

    move-result v3

    const/4 v7, 0x4

    aget-byte v7, v1, v7

    const/4 v8, 0x5

    aget-byte v8, v1, v8

    new-array v9, v4, [B

    aput-byte v7, v9, v2

    aput-byte v8, v9, v5

    invoke-static {v9}, Lu0/b;->b([B)I

    move-result v7

    const/4 v8, 0x6

    aget-byte v8, v1, v8

    const/4 v9, 0x7

    aget-byte v9, v1, v9

    new-array v10, v4, [B

    aput-byte v8, v10, v2

    aput-byte v9, v10, v5

    invoke-static {v10}, Lu0/b;->b([B)I

    move-result v8

    const/16 v9, 0x8

    aget-byte v9, v1, v9

    const/16 v10, 0x9

    aget-byte v10, v1, v10

    new-array v11, v4, [B

    aput-byte v9, v11, v2

    aput-byte v10, v11, v5

    invoke-static {v11}, Lu0/b;->b([B)I

    move-result v9

    const/16 v10, 0xa

    aget-byte v16, v1, v10

    const/16 v10, 0xb

    aget-byte v10, v1, v10

    aget-byte v1, v1, v6

    new-array v4, v4, [B

    aput-byte v10, v4, v2

    aput-byte v1, v4, v5

    invoke-static {v4}, Lu0/b;->b([B)I

    move-result v17

    rem-int/lit8 v1, v3, 0x2

    if-eqz v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    move v12, v3

    rem-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_6

    add-int/lit8 v7, v7, 0x1

    :cond_6
    move v13, v7

    rem-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_7

    add-int/lit8 v8, v8, 0x1

    :cond_7
    move v14, v8

    rem-int/lit8 v1, v9, 0x2

    if-eqz v1, :cond_8

    add-int/lit8 v9, v9, 0x1

    :cond_8
    move v15, v9

    new-instance v11, Lo0/b;

    invoke-direct/range {v11 .. v17}, Lo0/b;-><init>(IIIIII)V

    iget-object v1, v0, Lq0/a;->a:Lt/a;

    invoke-interface {v1, v11}, Lt/a;->a(Lo0/b;)V

    return-void

    :cond_9
    sget-object v2, Lq0/a$a;->a:[I

    aget-byte v1, v1, v3

    invoke-static {v1}, Lq0/c;->a(B)I

    move-result v1

    invoke-static {v1}, Ll/a;->a(I)I

    move-result v1

    aget v1, v2, v1

    return-void
.end method
