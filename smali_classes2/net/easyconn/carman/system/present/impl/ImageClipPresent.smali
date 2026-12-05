.class public Lnet/easyconn/carman/system/present/impl/ImageClipPresent;
.super Ljava/lang/Object;
.source "ImageClipPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;


# instance fields
.field private activity:Landroid/content/Context;

.field protected model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->activity:Landroid/content/Context;

    .line 34
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;

    .line 35
    new-instance p2, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/ImageClipPresent;)Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public requestApi(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 55
    invoke-static {p1}, Lnet/easyconn/carman/utils/ImageUtils;->bitmapToJPEGByte(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    const/4 v0, 0x2

    .line 56
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    const-string v1, "avatar"

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/ImageClipPresent;)V

    .line 58
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method
