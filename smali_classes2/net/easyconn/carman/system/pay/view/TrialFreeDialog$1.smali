.class Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TrialFreeDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 79
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ok:I

    if-ne v0, p1, :cond_0

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->dismiss()V

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->access$000(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->access$000(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {v1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->access$100(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {v2}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->access$200(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v3, v2}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onPurchase(Landroid/content/Context;IILjava/lang/String;)V

    return-void

    .line 84
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_cancel:I

    if-ne v0, p1, :cond_2

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->dismiss()V

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->access$000(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->access$100(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)I

    move-result p1

    if-nez p1, :cond_1

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->access$000(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onApplyTrial()V

    return-void

    .line 90
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;->this$0:Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->access$000(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onPurchaseLater()V

    :cond_2
    return-void
.end method
