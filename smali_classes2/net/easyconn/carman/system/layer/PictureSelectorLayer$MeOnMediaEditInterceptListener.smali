.class Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;
.super Ljava/lang/Object;
.source "PictureSelectorLayer.java"

# interfaces
.implements Lcom/luck/picture/lib/interfaces/OnMediaEditInterceptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/PictureSelectorLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MeOnMediaEditInterceptListener"
.end annotation


# instance fields
.field private final mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

.field private final options:Lcom/yalantis/ucrop/UCrop$Options;

.field private final outputCropPath:Ljava/lang/String;

.field private final vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->outputCropPath:Ljava/lang/String;

    .line 196
    iput-object p2, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->options:Lcom/yalantis/ucrop/UCrop$Options;

    .line 197
    iput-object p3, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->vRoot:Landroid/view/ViewGroup;

    .line 198
    iput-object p4, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    return-void
.end method


# virtual methods
.method public onStartMediaEdit(Landroid/content/Context;Lcom/luck/picture/lib/entity/LocalMedia;I)V
    .locals 2

    if-eqz p2, :cond_0

    .line 208
    invoke-virtual {p2}, Lcom/luck/picture/lib/entity/LocalMedia;->getAvailablePath()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->outputCropPath:Ljava/lang/String;

    iget-object p3, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->options:Lcom/yalantis/ucrop/UCrop$Options;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->vRoot:Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-static {p1, p2, p3, v0, v1}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->access$000(Ljava/lang/String;Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 210
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;->mLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "currentLocalMedia is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartMediaEdit(Landroidx/fragment/app/Fragment;Lcom/luck/picture/lib/entity/LocalMedia;I)V
    .locals 0

    return-void
.end method
