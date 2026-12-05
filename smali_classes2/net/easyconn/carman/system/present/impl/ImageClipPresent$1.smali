.class Lnet/easyconn/carman/system/present/impl/ImageClipPresent$1;
.super Ljava/lang/Object;
.source "ImageClipPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->requestApi(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/ImageClipPresent;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->access$000(Lnet/easyconn/carman/system/present/impl/ImageClipPresent;)Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;->updateAvatar(Z)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 68
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25\uff01"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->access$000(Lnet/easyconn/carman/system/present/impl/ImageClipPresent;)Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;->updateAvatar(Z)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V
    .locals 1

    .line 79
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;->access$000(Lnet/easyconn/carman/system/present/impl/ImageClipPresent;)Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;->onClickRightButton()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
