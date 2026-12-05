.class public Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;
.super Lnet/easyconn/carman/system/pay/response/BaseQueryResult$ContextBean;
.source "AliPrePayResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/pay/response/AliPrePayResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextBean"
.end annotation


# instance fields
.field private out_trade_no:Ljava/lang/String;

.field private sdk_str:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/response/BaseQueryResult$ContextBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getOut_trade_no()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;->out_trade_no:Ljava/lang/String;

    return-object v0
.end method

.method public getSdk_str()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;->sdk_str:Ljava/lang/String;

    return-object v0
.end method

.method public setOut_trade_no(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;->out_trade_no:Ljava/lang/String;

    return-void
.end method

.method public setSdk_str(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliPrePayResult$ContextBean;->sdk_str:Ljava/lang/String;

    return-void
.end method
