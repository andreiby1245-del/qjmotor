.class Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;
.super Ljava/lang/Object;
.source "SplitMirrorImageManager.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/SplitMirrorImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 11

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$000(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Landroid/media/ImageReader;

    move-result-object v0

    const-string v1, "SplitMirrorImageManager"

    if-eq p1, v0, :cond_0

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ImageListener::onImageAvailable "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " != "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$000(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Landroid/media/ImageReader;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "image reader is null!"

    .line 262
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 265
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->onMirroring()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 268
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checkImageLoss()V

    .line 269
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->removeCheckState()V

    .line 270
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->tryRecoverVisibleCapture()V

    .line 271
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_3

    :try_start_1
    const-string v0, "image == null!"

    .line 273
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    goto :goto_0

    .line 277
    :cond_3
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    .line 278
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v2

    .line 280
    iget-object v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$100(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 281
    iget-object v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v3, v0, v2}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$200(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;II)V

    if-eqz p1, :cond_8

    goto :goto_0

    .line 284
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$300(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0x23

    if-lt v3, v4, :cond_5

    if-eqz p1, :cond_8

    .line 320
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 288
    :cond_5
    :try_start_3
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 289
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 290
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    .line 291
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    mul-int v7, v6, v0

    sub-int/2addr v3, v7

    .line 293
    div-int v6, v3, v6

    .line 303
    iget-object v7, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v7, v0, v2}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$400(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;II)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v3, :cond_6

    .line 305
    invoke-virtual {v7, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_2

    .line 307
    :cond_6
    iget-object v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v3, v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$500(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;I)[B

    move-result-object v3

    .line 308
    iget-object v8, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v8, v0, v2}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$600(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;II)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 309
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v8, v4

    :goto_1
    if-ge v8, v2, :cond_7

    .line 311
    array-length v9, v3

    invoke-virtual {v5, v3, v4, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 312
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    mul-int/lit8 v10, v6, 0x4

    add-int/2addr v9, v10

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 313
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 315
    :cond_7
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 316
    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 319
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorImageManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->access$700(Lnet/easyconn/carman/common/base/SplitMirrorImageManager;)Lnet/easyconn/carman/common/base/OnSplitMirrorListener;

    move-result-object v0

    invoke-interface {v0, v7}, Lnet/easyconn/carman/common/base/OnSplitMirrorListener;->onMirror(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_9

    .line 271
    :try_start_4
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    .line 321
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
