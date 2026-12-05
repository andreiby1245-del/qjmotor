.class public Lnet/easyconn/carman/system/pay/response/AliQueryResult;
.super Ljava/lang/Object;
.source "AliQueryResult.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/response/BaseQueryResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;
    }
.end annotation


# instance fields
.field private code:I

.field private context:Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 26
    iget v0, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult;->code:I

    return v0
.end method

.method public getContext()Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;
    .locals 1

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult;->context:Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult;->code:I

    return-void
.end method

.method public setContext(Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult;->context:Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult;->message:Ljava/lang/String;

    return-void
.end method
