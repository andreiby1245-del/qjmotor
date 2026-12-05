.class public final Lcom/jieli/running2/ui/service/bsdzlong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/service/ScreenShotService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/service/bsdzlong;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzlong;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v3, 0x0

    .line 8
    aget-object v4, v2, v3

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 10
    aget-object v5, v2, v3

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    .line 12
    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    mul-int v6, v5, v0

    sub-int/2addr v2, v6

    .line 14
    div-int/2addr v2, v5

    add-int/2addr v2, v0

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 16
    invoke-static {v2, v3, v3, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    if-eqz v0, :cond_1

    const/16 p1, 0x280

    const/16 v1, 0x1e0

    .line 18
    invoke-static {v0, p1, v1}, Lcom/jieli/running2/util/AppUtils;->scaleImage(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 19
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz p1, :cond_1

    .line 21
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x3c

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v1, p0, Lcom/jieli/running2/ui/service/bsdzlong;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    iget-object v1, v1, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->writeData(I[B)V

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/service/bsdzlong;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    .line 36
    iget-object v0, p1, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo:Ljava/lang/String;

    .line 37
    const-string v1, "-startScreenShot-"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v0, p1, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdztry:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 41
    :cond_3
    invoke-virtual {p1}, Lcom/jieli/running2/ui/service/ScreenShotService;->startVirtual()V

    return-void
.end method
