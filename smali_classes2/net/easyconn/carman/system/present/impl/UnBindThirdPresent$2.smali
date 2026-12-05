.class Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$2;
.super Ljava/lang/Object;
.source "UnBindThirdPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->coverBind(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 115
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$2;->onNext(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;)V
    .locals 1

    .line 133
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->access$000(Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;)Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;->close()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
