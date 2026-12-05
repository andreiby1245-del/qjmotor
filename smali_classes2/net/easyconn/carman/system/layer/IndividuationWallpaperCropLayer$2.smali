.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$2;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "IndividuationWallpaperCropLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->loadImage(Landroid/net/Uri;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

.field final synthetic val$regionBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$2;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$2;->val$regionBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 193
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$2;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$2;->val$regionBitmap:Landroid/graphics/Bitmap;

    invoke-static {p2, p1, v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->access$300(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 190
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$2;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
