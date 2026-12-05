.class public Lnet/easyconn/carman/system/pay/requst/PayActionRequest;
.super Ljava/lang/Object;
.source "PayActionRequest.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/requst/BasePayRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;
    }
.end annotation


# instance fields
.field private context:Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;
    .locals 1

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest;->context:Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;

    return-object v0
.end method

.method public setContext(Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest;->context:Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayActionRequest{context="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest;->context:Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
