.class Lnet/easyconn/carman/system/layer/PictureCropLayer$1;
.super Ljava/lang/Object;
.source "PictureCropLayer.java"

# interfaces
.implements Lcom/yalantis/ucrop/UCropHomeView$OnPictureCropCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PictureCropLayer;->addCropView(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PictureCropLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PictureCropLayer;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureCropLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCropResult(ILandroid/content/Intent;)V
    .locals 1

    .line 102
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/model/PictureCropBean;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-direct {v0, p2}, Lnet/easyconn/carman/system/model/PictureCropBean;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PictureCropLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->finish()V

    return-void
.end method
