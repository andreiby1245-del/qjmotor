.class Lnet/easyconn/carman/system/layer/PictureSelectorLayer$2;
.super Ljava/lang/Object;
.source "PictureSelectorLayer.java"

# interfaces
.implements Lcom/yalantis/ucrop/UCropHomeView$OnPictureCropCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->startCrop(Ljava/lang/String;Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$2;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onCropResult$0(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 269
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    return-void
.end method


# virtual methods
.method public onCropResult(ILandroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 268
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/model/PictureCropBean;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {v0, p2}, Lnet/easyconn/carman/system/model/PictureCropBean;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 269
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$2;->val$layer:Lnet/easyconn/carman/common/base/mirror/Layer;

    new-instance p2, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
