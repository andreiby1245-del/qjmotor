.class public Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;
.super Ljava/lang/Object;
.source "ImageLoaderInfo.java"


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field private closeableImageRef:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;"
        }
    .end annotation
.end field

.field public exifOrientation:I

.field public fileExtension:Ljava/lang/String;

.field public height:I

.field public imageFormat:Ljava/lang/String;

.field public inputStream:Ljava/io/InputStream;

.field public rotationAngle:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->closeableImageRef:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public setCloseableImageRef(Lcom/facebook/common/references/CloseableReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->closeableImageRef:Lcom/facebook/common/references/CloseableReference;

    return-void
.end method
