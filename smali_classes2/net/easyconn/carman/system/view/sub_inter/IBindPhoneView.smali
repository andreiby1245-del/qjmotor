.class public interface abstract Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;
.super Ljava/lang/Object;
.source "IBindPhoneView.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/inter/IClickTopLeftButton;
.implements Lnet/easyconn/carman/system/view/inter/ISetTopTitle;


# virtual methods
.method public abstract getPhoneNum()Ljava/lang/String;
.end method

.method public abstract getVertifyCode()Ljava/lang/String;
.end method

.method public abstract setBtnGetCanClick()V
.end method

.method public abstract setBtnGetNotClick()V
.end method

.method public abstract setCode(Ljava/lang/String;)V
.end method

.method public abstract setCountDown(Ljava/lang/String;)V
.end method
