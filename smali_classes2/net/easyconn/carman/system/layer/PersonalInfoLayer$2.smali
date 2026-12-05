.class Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "PersonalInfoLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->loginOut()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 167
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure   rawJsonData:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PersonalInfoLayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 173
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->system_exit_fail:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 152
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V
    .locals 1

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess   rawJsonData:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PersonalInfoLayer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 158
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->onBackPressed()Z

    .line 159
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->releaseAccount(Lnet/easyconn/carman/common/base/BaseActivity;)V

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;->onLogoutResult(Z)V

    :cond_0
    return-void
.end method
