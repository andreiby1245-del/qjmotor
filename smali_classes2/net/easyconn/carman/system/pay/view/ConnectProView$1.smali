.class Lnet/easyconn/carman/system/pay/view/ConnectProView$1;
.super Lnet/easyconn/carman/system/pay/SimpleOnTrialFreeAction;
.source "ConnectProView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/view/ConnectProView;->lambda$showApplyDialog$0$net-easyconn-carman-system-pay-view-ConnectProView(ILandroid/content/Context;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/view/ConnectProView;

.field final synthetic val$applyListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/view/ConnectProView;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$1;->this$0:Lnet/easyconn/carman/system/pay/view/ConnectProView;

    iput-object p2, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$1;->val$applyListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;

    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/SimpleOnTrialFreeAction;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyTrial()V
    .locals 3

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$1;->val$applyListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;

    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$1;->val$applyListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;

    const-string v2, "connectPro"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CApply(Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onPurchaseLater()V
    .locals 2

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$1;->val$applyListener:Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 70
    invoke-interface {v0, v1, v1}, Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;->onApplyListener(ZZ)V

    :cond_0
    return-void
.end method
