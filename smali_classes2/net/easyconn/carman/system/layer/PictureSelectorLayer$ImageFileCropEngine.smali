.class Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;
.super Ljava/lang/Object;
.source "PictureSelectorLayer.java"

# interfaces
.implements Lcom/luck/picture/lib/engine/CropFileEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/PictureSelectorLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImageFileCropEngine"
.end annotation


# instance fields
.field private final mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

.field private final options:Lcom/yalantis/ucrop/UCrop$Options;

.field private final outputCropPath:Ljava/lang/String;

.field private final vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->outputCropPath:Ljava/lang/String;

    .line 227
    iput-object p2, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->options:Lcom/yalantis/ucrop/UCrop$Options;

    .line 228
    iput-object p3, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->vRoot:Landroid/view/ViewGroup;

    .line 229
    iput-object p4, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    return-void
.end method


# virtual methods
.method public onStartCrop(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 238
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 242
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/luck/picture/lib/entity/LocalMedia;

    if-eqz p1, :cond_1

    .line 244
    invoke-virtual {p1}, Lcom/luck/picture/lib/entity/LocalMedia;->getAvailablePath()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->outputCropPath:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->options:Lcom/yalantis/ucrop/UCrop$Options;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->vRoot:Landroid/view/ViewGroup;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-static {p1, p2, v0, v1, v2}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->access$000(Ljava/lang/String;Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 246
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "currentLocalMedia is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 239
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;->mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onStartCrop list is empty"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCrop(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method
