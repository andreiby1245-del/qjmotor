.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1$1;
.super Ljava/lang/Object;
.source "IndividuationWallpaperCropLayer.java"

# interfaces
.implements Lcom/yalantis/ucrop/callback/BitmapCropCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBitmapCropped(Landroid/net/Uri;IIII)V
    .locals 0

    .line 105
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;

    iget-object p2, p2, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "onBitmapCropped: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    const-string p3, "IndividuationWallpaperSelectLayer"

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Ljava/lang/String;)V

    .line 107
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;

    iget-object p2, p2, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Build.VERSION.SDK_INT: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;

    iget-object p2, p2, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->access$000(Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;Landroid/net/Uri;)V

    return-void
.end method

.method public onCropFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$1;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCropFailure: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
