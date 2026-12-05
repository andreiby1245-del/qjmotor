.class public Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;
.super Lnet/easyconn/carman/system/pay/requst/BasePayRequest$ContextBean;
.source "PayActionRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/pay/requst/PayActionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContextBean"
.end annotation


# instance fields
.field private platform:Ljava/lang/String;

.field private trade_type:Ljava/lang/String;

.field private user_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/requst/BasePayRequest$ContextBean;-><init>()V

    .line 53
    const-string v0, "APP"

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->trade_type:Ljava/lang/String;

    .line 54
    const-string v0, "android"

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->platform:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->platform:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getTrade_type()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->trade_type:Ljava/lang/String;

    return-object v0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->user_id:Ljava/lang/String;

    return-object v0
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->platform:Ljava/lang/String;

    return-void
.end method

.method public setTrade_type(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->trade_type:Ljava/lang/String;

    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->user_id:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContextBean{user_id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->user_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', trade_type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->trade_type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', platform=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->platform:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
