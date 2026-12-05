.class Lnet/easyconn/carman/system/present/impl/LoginPresent$1;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/LoginPresent;->getRegularExpression(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/SmsResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final CODE_TOO_MUCH_VERIFY:I = 0xbba


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

.field final synthetic val$byLayer:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;Z)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    iput-boolean p2, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->val$byLayer:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$000(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    .line 165
    instance-of v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v0, :cond_2

    .line 166
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result v0

    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xbba

    if-ne v0, v1, :cond_0

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    iget-boolean v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->val$byLayer:Z

    sget v1, Lnet/easyconn/carman/system/R$string;->verify_code_get_error_max:I

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/LoginPresent;ZI)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    iget-boolean v1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->val$byLayer:Z

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$300(Lnet/easyconn/carman/system/present/impl/LoginPresent;ZLjava/lang/String;)V

    goto :goto_0

    .line 173
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    iget-boolean v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->val$byLayer:Z

    sget v1, Lnet/easyconn/carman/system/R$string;->verify_code_get_error:I

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/LoginPresent;ZI)V

    goto :goto_0

    .line 176
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    iget-boolean v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->val$byLayer:Z

    sget v1, Lnet/easyconn/carman/system/R$string;->verify_code_get_error:I

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/LoginPresent;ZI)V

    .line 178
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$400(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    .line 179
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 154
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/SmsResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/SmsResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/SmsResponse;)V
    .locals 0

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
