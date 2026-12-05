.class Lnet/easyconn/carman/system/carcollection/SelectCarDialog$5;
.super Ljava/lang/Object;
.source "SelectCarDialog.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->onCarSelected(Lnet/easyconn/carman/common/entity/CarEntity;I)V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$5;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 264
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 266
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 272
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 273
    sget p1, Lnet/easyconn/carman/system/R$string;->system_personal_details_data_update_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 261
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$5;->onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V
    .locals 0

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
