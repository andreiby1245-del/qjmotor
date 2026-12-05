.class Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "PersonalDetailsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->loginOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 286
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure   rawJsonData:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PersonalDetailsFragment"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 292
    sget p1, Lnet/easyconn/carman/system/R$string;->system_exit_fail:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 275
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V
    .locals 1

    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess   rawJsonData:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PersonalDetailsFragment"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V

    .line 281
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->isAdded()Z

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->releaseAccount(Lnet/easyconn/carman/common/base/BaseActivity;Z)V

    return-void
.end method
