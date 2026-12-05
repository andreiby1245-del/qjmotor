.class public interface abstract Lnet/easyconn/carman/system/view/sub_inter/ILoginView;
.super Ljava/lang/Object;
.source "ILoginView.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/inter/ISetTopTitle;
.implements Lnet/easyconn/carman/system/view/inter/IClickTopLeftButton;


# virtual methods
.method public abstract clickBtnGet(Z)Z
.end method

.method public abstract clickBtnLogin()V
.end method

.method public abstract clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V
.end method

.method public abstract getArgument()Ljava/lang/String;
.end method

.method public abstract getPhoneNum()Ljava/lang/String;
.end method

.method public abstract getVertifyCode()Ljava/lang/String;
.end method

.method public abstract getmLoginRequest()Lnet/easyconn/carman/common/httpapi/request/LoginRequest;
.end method

.method public abstract hideProgress()V
.end method

.method public abstract loginResult(Z)V
.end method

.method public abstract saveLoginResponse(Z)V
.end method

.method public abstract setBtnGetCanClick()V
.end method

.method public abstract setBtnGetNotClick()V
.end method

.method public abstract setCountDown(Ljava/lang/String;)V
.end method

.method public abstract setLoginBtnCanClick()V
.end method

.method public abstract setLoginBtnNotClick()V
.end method

.method public abstract setPhoneNum(Ljava/lang/String;)V
.end method

.method public abstract setVerificationCode(Ljava/lang/String;)V
.end method

.method public abstract setmLoginRequest(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
.end method

.method public abstract showProgress()V
.end method
