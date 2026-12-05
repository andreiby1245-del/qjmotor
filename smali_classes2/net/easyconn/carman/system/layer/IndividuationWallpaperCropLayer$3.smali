.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;
.super Ljava/lang/Object;
.source "IndividuationWallpaperCropLayer.java"

# interfaces
.implements Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->sendToPXC(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

.field final synthetic val$previewBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;->val$previewBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onHandleEffectResult$0(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 219
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 220
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onHandleEffectResult()V
    .locals 2

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sendToPXC success"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->setResult(I)V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->finish()V

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;->val$previewBitmap:Landroid/graphics/Bitmap;

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3$$ExternalSyntheticLambda0;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
