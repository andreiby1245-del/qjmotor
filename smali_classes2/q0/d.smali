.class public Lq0/d;
.super Landroid/os/Handler;


# instance fields
.field public a:Lt/c;

.field public b:Lq0/e;


# direct methods
.method public constructor <init>(Lt/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lq0/d;->a:Lt/c;

    return-void
.end method


# virtual methods
.method public a(Lq0/e;)V
    .locals 0

    iput-object p1, p0, Lq0/d;->b:Lq0/e;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, Landroid/os/Message;->what:I

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    array-length v2, v0

    const/16 v3, 0xc

    const-string v4, "eryaLog"

    if-ge v2, v3, :cond_1

    .line 1
    const-string/jumbo v0, "\u5783\u573e\u6570\u636e"

    invoke-static {v0}, Lv/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lv/a;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    .line 2
    aget-byte v2, v0, v2

    invoke-static {v2}, Lq0/c;->a(B)I

    move-result v2

    invoke-static {v2}, Ll/a;->a(I)I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    const/4 v6, 0x6

    const/16 v7, 0xf

    const/16 v8, 0xe

    const/4 v9, 0x4

    const/16 v10, 0xd

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eq v2, v9, :cond_6

    if-eq v2, v6, :cond_2

    goto/16 :goto_1

    :cond_2
    aget-byte v2, v0, v3

    aget-byte v3, v0, v10

    new-array v6, v12, [B

    aput-byte v2, v6, v5

    aput-byte v3, v6, v11

    invoke-static {v6}, Lu0/b;->b([B)I

    move-result v2

    aget-byte v3, v0, v8

    aget-byte v0, v0, v7

    new-array v6, v12, [B

    aput-byte v3, v6, v5

    aput-byte v0, v6, v11

    invoke-static {v6}, Lu0/b;->b([B)I

    move-result v0

    iget-object v3, v1, Lq0/d;->a:Lt/c;

    check-cast v3, Lcom/eryanet/ite/MainActivity$d;

    if-le v2, v0, :cond_3

    .line 3
    iget-object v3, v3, Lcom/eryanet/ite/MainActivity$d;->a:Lcom/eryanet/ite/MainActivity;

    invoke-virtual {v3, v5}, Landroidx/appcompat/app/AppCompatActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_3
    iget-object v3, v3, Lcom/eryanet/ite/MainActivity$d;->a:Lcom/eryanet/ite/MainActivity;

    invoke-virtual {v3, v11}, Landroidx/appcompat/app/AppCompatActivity;->setRequestedOrientation(I)V

    :goto_0
    invoke-static {}, Lk/d;->a()Lk/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "width ="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " height ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v3, Lk/d;->f:I

    if-ne v2, v4, :cond_4

    iget v4, v3, Lk/d;->g:I

    if-eq v0, v4, :cond_8

    :cond_4
    iput v2, v3, Lk/d;->f:I

    iput v0, v3, Lk/d;->g:I

    iget-object v4, v3, Lk/d;->c:Landroid/view/TextureView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    :cond_5
    iget-object v3, v3, Lk/d;->a:Lk/c;

    if-eqz v3, :cond_8

    .line 5
    iget-object v4, v3, Lk/c;->d:Landroid/media/MediaFormat;

    if-eqz v4, :cond_8

    const-string v5, "width"

    invoke-virtual {v4, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, v3, Lk/c;->d:Landroid/media/MediaFormat;

    invoke-virtual {v2, v5, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void

    .line 6
    :cond_6
    aget-byte v2, v0, v3

    aget-byte v3, v0, v10

    new-array v4, v12, [B

    aput-byte v2, v4, v5

    aput-byte v3, v4, v11

    invoke-static {v4}, Lu0/b;->b([B)I

    move-result v14

    aget-byte v2, v0, v8

    aget-byte v0, v0, v7

    new-array v3, v12, [B

    aput-byte v2, v3, v5

    aput-byte v0, v3, v11

    invoke-static {v3}, Lu0/b;->b([B)I

    move-result v15

    new-instance v13, Lo0/b;

    const/16 v18, 0x3c

    const/16 v19, 0x2710

    move/from16 v16, v15

    move/from16 v17, v14

    invoke-direct/range {v13 .. v19}, Lo0/b;-><init>(IIIIII)V

    iget-object v0, v1, Lq0/d;->a:Lt/c;

    check-cast v0, Lcom/eryanet/ite/MainActivity$d;

    .line 7
    iget-object v2, v0, Lcom/eryanet/ite/MainActivity$d;->a:Lcom/eryanet/ite/MainActivity;

    new-instance v3, Lcom/eryanet/ite/c;

    invoke-direct {v3, v0, v13}, Lcom/eryanet/ite/c;-><init>(Lcom/eryanet/ite/MainActivity$d;Lo0/b;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, v1, Lq0/d;->b:Lq0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget v2, v13, Lo0/b;->a:I

    .line 10
    iget v3, v13, Lo0/b;->b:I

    .line 11
    iget v4, v13, Lo0/b;->c:I

    .line 12
    iget v7, v13, Lo0/b;->d:I

    .line 13
    iget v8, v13, Lo0/b;->e:I

    .line 14
    iget v11, v13, Lo0/b;->f:I

    .line 15
    new-array v10, v10, [B

    new-array v13, v12, [C

    fill-array-data v13, :array_0

    .line 16
    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v12}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/nio/CharBuffer;->put([C)Ljava/nio/CharBuffer;

    invoke-virtual {v15}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v14, v15}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    .line 17
    invoke-static {v13, v5, v10, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lu0/b;->b(I)[B

    move-result-object v2

    invoke-static {v2, v5, v10, v12, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lu0/b;->b(I)[B

    move-result-object v2

    invoke-static {v2, v5, v10, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lu0/b;->b(I)[B

    move-result-object v2

    invoke-static {v2, v5, v10, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lu0/b;->b(I)[B

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v5, v10, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-byte v2, v8

    const/16 v3, 0xa

    aput-byte v2, v10, v3

    invoke-static {v11}, Lu0/b;->b(I)[B

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v2, v5, v10, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    new-instance v2, Lq0/f;

    invoke-direct {v2, v0, v10}, Lq0/f;-><init>(Lq0/e;[B)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    .line 19
    :cond_7
    array-length v2, v0

    const/16 v3, 0x10

    sub-int/2addr v2, v3

    new-array v6, v2, [B

    invoke-static {v0, v3, v6, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mirrorDatas"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lq0/d;->a:Lt/c;

    check-cast v0, Lcom/eryanet/ite/MainActivity$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Lk/d;->a()Lk/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mirrorData "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ge v2, v0, :cond_9

    :cond_8
    :goto_1
    return-void

    :cond_9
    sget-object v0, Lk/a;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 22
    :try_start_0
    sget-object v0, Lk/a;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    const/16 v2, 0x3d4

    if-lt v0, v2, :cond_a

    .line 23
    sget-object v0, Lk/a;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lk/a;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    :array_0
    .array-data 2
        0x4fs
        0x4bs
    .end array-data
.end method
