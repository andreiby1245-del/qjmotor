.class public Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;
.super Ljava/lang/Object;
.source "IflytekProcessInterceptor.java"

# interfaces
.implements Lnet/easyconn/carman/speech/IProcessInterceptor;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;->a:I

    return-void
.end method


# virtual methods
.method public callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public getInterceptState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getObject()Lnet/easyconn/carman/speech/txz/TxzShowingObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScore()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;->a:I

    return v0
.end method

.method public isInDialog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;->a:I

    return-void
.end method
