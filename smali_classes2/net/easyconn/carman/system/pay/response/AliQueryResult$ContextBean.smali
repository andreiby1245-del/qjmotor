.class public Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;
.super Lnet/easyconn/carman/system/pay/response/BaseQueryResult$ContextBean;
.source "AliQueryResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/pay/response/AliQueryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextBean"
.end annotation


# instance fields
.field private out_trade_no:Ljava/lang/String;

.field private receipt_amount:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field private total_amount:Ljava/lang/String;

.field private trade_no:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/response/BaseQueryResult$ContextBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getOut_trade_no()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->out_trade_no:Ljava/lang/String;

    return-object v0
.end method

.method public getReceipt_amount()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->receipt_amount:Ljava/lang/String;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal_amount()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->total_amount:Ljava/lang/String;

    return-object v0
.end method

.method public getTrade_no()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->trade_no:Ljava/lang/String;

    return-object v0
.end method

.method public setOut_trade_no(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->out_trade_no:Ljava/lang/String;

    return-void
.end method

.method public setReceipt_amount(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->receipt_amount:Ljava/lang/String;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->sign:Ljava/lang/String;

    return-void
.end method

.method public setTotal_amount(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->total_amount:Ljava/lang/String;

    return-void
.end method

.method public setTrade_no(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/AliQueryResult$ContextBean;->trade_no:Ljava/lang/String;

    return-void
.end method
