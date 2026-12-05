.class public Lnet/easyconn/carman/system/pay/IntegerPayAction;
.super Lnet/easyconn/carman/system/pay/PayHttpAction;
.source "IntegerPayAction.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/PayHttpAction;-><init>()V

    return-void
.end method


# virtual methods
.method public checkResult(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;)V
    .locals 0

    return-void
.end method

.method protected getPayAction()Ljava/lang/String;
    .locals 1

    .line 11
    const-string v0, ""

    return-object v0
.end method

.method protected getQueryAction()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, ""

    return-object v0
.end method

.method public pay(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
