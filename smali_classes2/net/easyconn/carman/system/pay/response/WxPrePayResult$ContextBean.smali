.class public Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;
.super Lnet/easyconn/carman/system/pay/response/BaseQueryResult$ContextBean;
.source "WxPrePayResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/pay/response/WxPrePayResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextBean"
.end annotation


# instance fields
.field private appid:Ljava/lang/String;

.field private mch_id:Ljava/lang/String;

.field private nonce_str:Ljava/lang/String;

.field private out_trade_no:Ljava/lang/String;

.field private pay_sign:Ljava/lang/String;

.field private pay_time:I

.field private prepay_id:Ljava/lang/String;

.field private result_code:Ljava/lang/String;

.field private return_code:Ljava/lang/String;

.field private return_msg:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field private trade_type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/response/BaseQueryResult$ContextBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppid()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->appid:Ljava/lang/String;

    return-object v0
.end method

.method public getMch_id()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->mch_id:Ljava/lang/String;

    return-object v0
.end method

.method public getNonce_str()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->nonce_str:Ljava/lang/String;

    return-object v0
.end method

.method public getOut_trade_no()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->out_trade_no:Ljava/lang/String;

    return-object v0
.end method

.method public getPay_sign()Ljava/lang/String;
    .locals 1

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->pay_sign:Ljava/lang/String;

    return-object v0
.end method

.method public getPay_time()I
    .locals 1

    .line 166
    iget v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->pay_time:I

    return v0
.end method

.method public getPrepay_id()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->prepay_id:Ljava/lang/String;

    return-object v0
.end method

.method public getResult_code()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->result_code:Ljava/lang/String;

    return-object v0
.end method

.method public getReturn_code()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->return_code:Ljava/lang/String;

    return-object v0
.end method

.method public getReturn_msg()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->return_msg:Ljava/lang/String;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getTrade_type()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->trade_type:Ljava/lang/String;

    return-object v0
.end method

.method public setAppid(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->appid:Ljava/lang/String;

    return-void
.end method

.method public setMch_id(Ljava/lang/String;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->mch_id:Ljava/lang/String;

    return-void
.end method

.method public setNonce_str(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->nonce_str:Ljava/lang/String;

    return-void
.end method

.method public setOut_trade_no(Ljava/lang/String;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->out_trade_no:Ljava/lang/String;

    return-void
.end method

.method public setPay_sign(Ljava/lang/String;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->pay_sign:Ljava/lang/String;

    return-void
.end method

.method public setPay_time(I)V
    .locals 0

    .line 170
    iput p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->pay_time:I

    return-void
.end method

.method public setPrepay_id(Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->prepay_id:Ljava/lang/String;

    return-void
.end method

.method public setResult_code(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->result_code:Ljava/lang/String;

    return-void
.end method

.method public setReturn_code(Ljava/lang/String;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->return_code:Ljava/lang/String;

    return-void
.end method

.method public setReturn_msg(Ljava/lang/String;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->return_msg:Ljava/lang/String;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->sign:Ljava/lang/String;

    return-void
.end method

.method public setTrade_type(Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxPrePayResult$ContextBean;->trade_type:Ljava/lang/String;

    return-void
.end method
