.class public Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;
.super Lnet/easyconn/carman/system/pay/response/BaseQueryResult$ContextBean;
.source "WxQueryResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/pay/response/WxQueryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextBean"
.end annotation


# instance fields
.field private appid:Ljava/lang/String;

.field private attach:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field private bank_type:Ljava/lang/String;

.field private cash_fee:Ljava/lang/String;

.field private fee_type:Ljava/lang/String;

.field private is_subscribe:Ljava/lang/String;

.field private mch_id:Ljava/lang/String;

.field private nonce_str:Ljava/lang/String;

.field private openid:Ljava/lang/String;

.field private out_trade_no:Ljava/lang/String;

.field private result_code:Ljava/lang/String;

.field private return_code:Ljava/lang/String;

.field private return_msg:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field private time_end:Ljava/lang/String;

.field private total_fee:Ljava/lang/String;

.field private trade_state:Ljava/lang/String;

.field private trade_state_desc:Ljava/lang/String;

.field private trade_type:Ljava/lang/String;

.field private transaction_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/response/BaseQueryResult$ContextBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppid()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->appid:Ljava/lang/String;

    return-object v0
.end method

.method public getAttach()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->attach:Ljava/util/List;

    return-object v0
.end method

.method public getBank_type()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->bank_type:Ljava/lang/String;

    return-object v0
.end method

.method public getCash_fee()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->cash_fee:Ljava/lang/String;

    return-object v0
.end method

.method public getFee_type()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->fee_type:Ljava/lang/String;

    return-object v0
.end method

.method public getIs_subscribe()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->is_subscribe:Ljava/lang/String;

    return-object v0
.end method

.method public getMch_id()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->mch_id:Ljava/lang/String;

    return-object v0
.end method

.method public getNonce_str()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->nonce_str:Ljava/lang/String;

    return-object v0
.end method

.method public getOpenid()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->openid:Ljava/lang/String;

    return-object v0
.end method

.method public getOut_trade_no()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->out_trade_no:Ljava/lang/String;

    return-object v0
.end method

.method public getResult_code()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->result_code:Ljava/lang/String;

    return-object v0
.end method

.method public getReturn_code()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->return_code:Ljava/lang/String;

    return-object v0
.end method

.method public getReturn_msg()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->return_msg:Ljava/lang/String;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getTime_end()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->time_end:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal_fee()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->total_fee:Ljava/lang/String;

    return-object v0
.end method

.method public getTrade_state()Ljava/lang/String;
    .locals 1

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->trade_state:Ljava/lang/String;

    return-object v0
.end method

.method public getTrade_state_desc()Ljava/lang/String;
    .locals 1

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->trade_state_desc:Ljava/lang/String;

    return-object v0
.end method

.method public getTrade_type()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->trade_type:Ljava/lang/String;

    return-object v0
.end method

.method public getTransaction_id()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->transaction_id:Ljava/lang/String;

    return-object v0
.end method

.method public setAppid(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->appid:Ljava/lang/String;

    return-void
.end method

.method public setAttach(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    .line 252
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->attach:Ljava/util/List;

    return-void
.end method

.method public setBank_type(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->bank_type:Ljava/lang/String;

    return-void
.end method

.method public setCash_fee(Ljava/lang/String;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->cash_fee:Ljava/lang/String;

    return-void
.end method

.method public setFee_type(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->fee_type:Ljava/lang/String;

    return-void
.end method

.method public setIs_subscribe(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->is_subscribe:Ljava/lang/String;

    return-void
.end method

.method public setMch_id(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->mch_id:Ljava/lang/String;

    return-void
.end method

.method public setNonce_str(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->nonce_str:Ljava/lang/String;

    return-void
.end method

.method public setOpenid(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->openid:Ljava/lang/String;

    return-void
.end method

.method public setOut_trade_no(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->out_trade_no:Ljava/lang/String;

    return-void
.end method

.method public setResult_code(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->result_code:Ljava/lang/String;

    return-void
.end method

.method public setReturn_code(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->return_code:Ljava/lang/String;

    return-void
.end method

.method public setReturn_msg(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->return_msg:Ljava/lang/String;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->sign:Ljava/lang/String;

    return-void
.end method

.method public setTime_end(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->time_end:Ljava/lang/String;

    return-void
.end method

.method public setTotal_fee(Ljava/lang/String;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->total_fee:Ljava/lang/String;

    return-void
.end method

.method public setTrade_state(Ljava/lang/String;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->trade_state:Ljava/lang/String;

    return-void
.end method

.method public setTrade_state_desc(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->trade_state_desc:Ljava/lang/String;

    return-void
.end method

.method public setTrade_type(Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->trade_type:Ljava/lang/String;

    return-void
.end method

.method public setTransaction_id(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/response/WxQueryResult$ContextBean;->transaction_id:Ljava/lang/String;

    return-void
.end method
