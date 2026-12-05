.class public Lnet/easyconn/carman/system/pay/view/ConnectProView;
.super Lnet/easyconn/carman/system/pay/view/BaseProView;
.source "ConnectProView.java"


# static fields
.field public static isLastRemind:Z = false

.field public static isOverRemind:Z = false


# instance fields
.field private actionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

.field private dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/BaseProView;-><init>()V

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->actionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 1

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    invoke-interface {v0}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->dismiss()V

    :cond_0
    return-void
.end method

.method synthetic lambda$showApplyDialog$0$net-easyconn-carman-system-pay-view-ConnectProView(ILandroid/content/Context;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 43
    :cond_0
    const-class p1, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    .line 47
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    if-eqz p1, :cond_2

    .line 48
    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->setNotCancel()V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->show()V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    new-instance p2, Lnet/easyconn/carman/system/pay/view/ConnectProView$1;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/system/pay/view/ConnectProView$1;-><init>(Lnet/easyconn/carman/system/pay/view/ConnectProView;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->setTrialFreeActionListener(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    const/4 p2, 0x0

    invoke-interface {p1, p2, p4}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->setType(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method synthetic lambda$showDialog$1$net-easyconn-carman-system-pay-view-ConnectProView(ILandroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 90
    :cond_0
    const-class p1, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    goto :goto_0

    .line 87
    :cond_1
    new-instance p1, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    .line 94
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    if-eqz p1, :cond_2

    .line 95
    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->show()V

    .line 96
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->setNotCancel()V

    .line 97
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->actionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->setTrialFreeActionListener(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->dialog:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;

    invoke-interface {p1, p3, p4}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;->setType(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public showApplyDialog(Landroid/content/Context;ILnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V
    .locals 7

    .line 35
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 36
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v4, p1

    move v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/pay/view/ConnectProView;ILandroid/content/Context;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public showDialog(Landroid/content/Context;IILjava/lang/String;)V
    .locals 7

    .line 82
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 83
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/pay/view/ConnectProView;ILandroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
