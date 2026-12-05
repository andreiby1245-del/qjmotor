.class public Lnet/easyconn/carman/system/pay/response/AliPrePayResult;
.super Ljava/lang/Object;
.source "AliPrePayResult.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/response/BasePayResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;
    }
.end annotation


# instance fields
.field private code:I

.field private context:Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 28
    iget v0, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult;->code:I

    return v0
.end method

.method public getContext()Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult;->context:Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 32
    iput p1, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult;->code:I

    return-void
.end method

.method public setContext(Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult;->context:Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult;->message:Ljava/lang/String;

    return-void
.end method
