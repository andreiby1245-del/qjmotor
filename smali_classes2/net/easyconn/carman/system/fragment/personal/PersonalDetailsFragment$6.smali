.class Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$6;
.super Ljava/lang/Object;
.source "PersonalDetailsFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;)V
    .locals 0

    .line 659
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$6;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 662
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    .line 663
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$6;->val$key:Ljava/lang/String;

    const-string v2, "birth_year"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    .line 662
    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 667
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 672
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 673
    sget p1, Lnet/easyconn/carman/system/R$string;->system_personal_details_data_update_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 659
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$6;->onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V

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
