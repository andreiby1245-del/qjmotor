.class Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ApplyTrialDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_cancel:I

    if-ne v0, p1, :cond_0

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->dismiss()V

    return-void

    .line 80
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ok:I

    if-ne v0, p1, :cond_2

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->dismiss()V

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->access$100(Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;)I

    move-result p1

    if-nez p1, :cond_1

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onApplyTrial()V

    return-void

    .line 86
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onPurchaseLater()V

    :cond_2
    return-void
.end method
