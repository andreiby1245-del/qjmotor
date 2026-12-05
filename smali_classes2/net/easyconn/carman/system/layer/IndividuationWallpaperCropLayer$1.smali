.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "IndividuationWallpaperCropLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

.field final synthetic val$vSave:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/widget/TextView;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->val$vSave:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->val$vSave:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->access$200(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;)Lcom/yalantis/ucrop/view/GestureCropImageView;

    move-result-object p1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1$1;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;)V

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2, v1}, Lcom/yalantis/ucrop/view/GestureCropImageView;->cropAndSaveImage(Landroid/graphics/Bitmap$CompressFormat;ILcom/yalantis/ucrop/callback/BitmapCropCallback;)V

    return-void
.end method
