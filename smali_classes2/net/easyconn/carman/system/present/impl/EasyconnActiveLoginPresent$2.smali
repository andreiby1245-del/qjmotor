.class Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;
.super Ljava/lang/Object;
.source "EasyconnActiveLoginPresent.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getRegularExpression()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailure$0$net-easyconn-carman-system-present-impl-EasyconnActiveLoginPresent$2(Ljava/lang/Throwable;)V
    .locals 2

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    .line 202
    instance-of v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v0, :cond_0

    .line 203
    check-cast p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    .line 204
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    .line 205
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 207
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->verify_code_get_error:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 209
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$300(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    .line 210
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 199
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p2}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
