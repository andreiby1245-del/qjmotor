.class public Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;
.super Lnet/easyconn/carman/system/pay/requst/BasePayRequest$ContextBean;
.source "QueryActionRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/pay/requst/QueryActionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextBean"
.end annotation


# instance fields
.field private out_trade_no:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/requst/BasePayRequest$ContextBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getOut_trade_no()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;->out_trade_no:Ljava/lang/String;

    return-object v0
.end method

.method public setOut_trade_no(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;->out_trade_no:Ljava/lang/String;

    return-void
.end method
