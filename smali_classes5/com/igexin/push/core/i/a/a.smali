.class public final Lcom/igexin/push/core/i/a/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/igexin/push/core/i/a/j;

.field private final c:Lcom/igexin/push/core/i/a/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/igexin/push/core/i/a/a;->a:Landroid/content/Context;

    new-instance p1, Lcom/igexin/push/core/i/a/c;

    invoke-direct {p1}, Lcom/igexin/push/core/i/a/c;-><init>()V

    iput-object p1, p0, Lcom/igexin/push/core/i/a/a;->c:Lcom/igexin/push/core/i/a/c;

    new-instance p1, Lcom/igexin/push/core/i/a/j;

    invoke-direct {p1}, Lcom/igexin/push/core/i/a/j;-><init>()V

    iput-object p1, p0, Lcom/igexin/push/core/i/a/a;->b:Lcom/igexin/push/core/i/a/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;II)Lcom/igexin/push/core/i/a/f;
    .locals 9

    const-string v0, "x"

    iget-object v1, p0, Lcom/igexin/push/core/i/a/a;->b:Lcom/igexin/push/core/i/a/j;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lcom/igexin/push/core/i/a/j;->a:[B

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    new-instance v3, Lcom/igexin/push/core/i/a/i;

    invoke-direct {v3}, Lcom/igexin/push/core/i/a/i;-><init>()V

    iput-object v3, v1, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iput v4, v1, Lcom/igexin/push/core/i/a/j;->d:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    iget-object v3, v1, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v1, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :try_start_0
    iget-object v3, v1, Lcom/igexin/push/core/i/a/j;->b:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/igexin/push/core/i/a/j;->d()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/igexin/push/core/i/a/j;->c()V

    invoke-virtual {v1}, Lcom/igexin/push/core/i/a/j;->d()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/igexin/push/core/i/a/j;->b()V

    iget-object v3, v1, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget v3, v3, Lcom/igexin/push/core/i/a/i;->c:I

    if-gez v3, :cond_0

    iget-object v3, v1, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iput v5, v3, Lcom/igexin/push/core/i/a/i;->b:I

    :cond_0
    iget-object v3, v1, Lcom/igexin/push/core/i/a/j;->c:Lcom/igexin/push/core/i/a/i;

    iget v6, v3, Lcom/igexin/push/core/i/a/i;->c:I

    if-lez v6, :cond_4

    iget v6, v3, Lcom/igexin/push/core/i/a/i;->b:I

    if-eqz v6, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v7, v3, Lcom/igexin/push/core/i/a/i;->g:I

    div-int/2addr v7, p3

    iget v8, v3, Lcom/igexin/push/core/i/a/i;->f:I

    div-int/2addr v8, p2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    :goto_0
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-string v5, "BufferGifDecoder"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Downsampling GIF, sampleSize: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", target dimens: ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "], actual dimens: ["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, v3, Lcom/igexin/push/core/i/a/i;->f:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, v3, Lcom/igexin/push/core/i/a/i;->g:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/igexin/push/core/i/a/l;

    iget-object p3, p0, Lcom/igexin/push/core/i/a/a;->c:Lcom/igexin/push/core/i/a/c;

    invoke-direct {p2, p3, v3, p1, v4}, Lcom/igexin/push/core/i/a/l;-><init>(Lcom/igexin/push/core/i/a/d$a;Lcom/igexin/push/core/i/a/i;Ljava/nio/ByteBuffer;I)V

    invoke-interface {p2, v6}, Lcom/igexin/push/core/i/a/d;->a(Landroid/graphics/Bitmap$Config;)V

    invoke-interface {p2}, Lcom/igexin/push/core/i/a/d;->a()V

    invoke-interface {p2}, Lcom/igexin/push/core/i/a/d;->f()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p3, Lcom/igexin/push/core/i/a/e;

    invoke-direct {p3, p2, p1}, Lcom/igexin/push/core/i/a/e;-><init>(Lcom/igexin/push/core/i/a/d;Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/igexin/push/core/i/a/f;

    invoke-direct {p1, p3}, Lcom/igexin/push/core/i/a/f;-><init>(Lcom/igexin/push/core/i/a/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p1

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/igexin/push/core/i/a/j;->a()V

    return-object v2

    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You must call setData() before parseHeader()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lcom/igexin/push/core/i/a/j;->a()V

    return-object v2

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lcom/igexin/push/core/i/a/j;->a()V

    throw p1
.end method
