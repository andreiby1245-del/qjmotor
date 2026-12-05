.class Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;
.super Lnet/easyconn/carman/common/dialog/CoverStandardDialog$OnActionListener;
.source "ApplyTrialCoverDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onPurchaseLater()V

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 5

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->access$100(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)I

    move-result v0

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onApplyTrial()V

    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-static {v2}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->access$100(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-static {v3}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->access$200(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v4, v3}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onPurchase(Landroid/content/Context;IILjava/lang/String;)V

    :cond_1
    return-void
.end method
