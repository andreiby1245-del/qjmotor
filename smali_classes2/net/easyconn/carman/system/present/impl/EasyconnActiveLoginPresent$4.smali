.class Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;
.super Ljava/lang/Object;
.source "EasyconnActiveLoginPresent.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->clickBtnLogin(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

.field final synthetic val$model:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->val$model:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailure$1$net-easyconn-carman-system-present-impl-EasyconnActiveLoginPresent$4(Ljava/lang/Throwable;)V
    .locals 1

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnCanClick()V

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->hideProgress()V

    .line 329
    instance-of v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v0, :cond_0

    .line 330
    check-cast p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    .line 331
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    .line 332
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 334
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->error_code_3001:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-present-impl-EasyconnActiveLoginPresent$4(Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;)V
    .locals 2

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnCanClick()V

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->hideProgress()V

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "easyconn_active_phone_num"

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->phone_num:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    iget-object v0, v0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/debug/AppUtil;->setNewImei(Landroid/content/Context;Ljava/lang/String;)V

    .line 319
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->saveLoginResponse(Z)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 325
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p2}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 313
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;->val$model:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    new-instance v0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
