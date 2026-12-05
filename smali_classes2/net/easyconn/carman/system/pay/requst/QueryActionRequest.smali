.class public Lnet/easyconn/carman/system/pay/requst/QueryActionRequest;
.super Ljava/lang/Object;
.source "QueryActionRequest.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/requst/BasePayRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;
    }
.end annotation


# instance fields
.field private context:Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;
    .locals 1

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest;->context:Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;

    return-object v0
.end method

.method public setContext(Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest;->context:Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;

    return-void
.end method
