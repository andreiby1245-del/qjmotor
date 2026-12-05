.class public Lnet/easyconn/carman/utils/RoundRadiusTransform;
.super Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
.source "SourceFile"


# static fields
.field private static final f:[B

.field private static g:Lnet/easyconn/carman/utils/RoundRadiusTransform;


# instance fields
.field private final a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;->CHARSET:Ljava/nio/charset/Charset;

    const-string v1, "net.easyconn.carman.utils.RoundRadiusTransform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->f:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    return-void
.end method

.method public static getDefault()Lnet/easyconn/carman/utils/RoundRadiusTransform;
    .locals 4

    sget-object v0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->g:Lnet/easyconn/carman/utils/RoundRadiusTransform;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/RoundRadiusTransform;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/RoundRadiusTransform;->g:Lnet/easyconn/carman/utils/RoundRadiusTransform;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/RoundRadiusTransform;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/utils/RoundRadiusTransform;-><init>(I)V

    sput-object v1, Lnet/easyconn/carman/utils/RoundRadiusTransform;->g:Lnet/easyconn/carman/utils/RoundRadiusTransform;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v3, v2}, Lnet/easyconn/carman/utils/RoundRadiusTransform;->setNeedCorner(ZZZZ)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->g:Lnet/easyconn/carman/utils/RoundRadiusTransform;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lnet/easyconn/carman/utils/RoundRadiusTransform;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/utils/RoundRadiusTransform;

    iget v0, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    iget p1, p1, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    const v0, 0x6839ffe2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setNeedCorner(ZZZZ)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->b:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->c:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->d:Z

    iput-boolean p4, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->e:Z

    return-void
.end method

.method protected transform(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    iget-boolean p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->b:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    iget p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    int-to-float p3, p3

    move v2, p3

    goto :goto_0

    :cond_0
    move v2, p4

    :goto_0
    iget-boolean p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->c:Z

    if-eqz p3, :cond_1

    iget p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    int-to-float p3, p3

    move v3, p3

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    iget-boolean p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->e:Z

    if-eqz p3, :cond_2

    iget p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    int-to-float p3, p3

    move v4, p3

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    iget-boolean p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->d:Z

    if-eqz p3, :cond_3

    iget p3, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    int-to-float p4, p3

    :cond_3
    move-object v0, p1

    move-object v1, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/bumptech/glide/load/resource/bitmap/TransformationUtils;->roundedCorners(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;FFFF)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public updateDiskCacheKey(Ljava/security/MessageDigest;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->f:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/RoundRadiusTransform;->a:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method
