.class public final synthetic Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroid/net/Uri;

.field public final synthetic f$3:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;JLandroid/net/Uri;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    iput-wide p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;->f$1:J

    iput-object p4, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;->f$2:Landroid/net/Uri;

    iput-object p5, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;->f$3:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    iget-wide v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;->f$1:J

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;->f$2:Landroid/net/Uri;

    iget-object v4, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$$ExternalSyntheticLambda0;->f$3:Landroid/graphics/Bitmap;

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->lambda$captureScreenRegion$0$net-easyconn-carman-system-layer-IndividuationWallpaperCropLayer(JLandroid/net/Uri;Landroid/graphics/Bitmap;I)V

    return-void
.end method
