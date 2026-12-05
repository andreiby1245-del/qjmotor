.class public Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;
    }
.end annotation


# instance fields
.field private context:Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest;->context:Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;

    return-object v0
.end method

.method public setContext(Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest;->context:Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;

    return-void
.end method
