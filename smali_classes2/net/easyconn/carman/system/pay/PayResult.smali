.class public Lnet/easyconn/carman/system/pay/PayResult;
.super Ljava/lang/Object;
.source "PayResult.java"


# instance fields
.field isSuccess:Z

.field payType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPayType()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/PayResult;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lnet/easyconn/carman/system/pay/PayResult;->isSuccess:Z

    return v0
.end method

.method public setPayType(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/PayResult;->payType:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lnet/easyconn/carman/system/pay/PayResult;->isSuccess:Z

    return-void
.end method
