.class public Lnet/easyconn/carman/system/pay/response/WxPrePayResult;
.super Ljava/lang/Object;
.source "WxPrePayResult.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/response/BasePayResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;
    }
.end annotation


# instance fields
.field private code:I

.field private context:Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 25
    iget v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult;->code:I

    return v0
.end method

.method public getContext()Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;
    .locals 1

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult;->context:Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 29
    iput p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult;->code:I

    return-void
.end method

.method public setContext(Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult;->context:Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult;->message:Ljava/lang/String;

    return-void
.end method
