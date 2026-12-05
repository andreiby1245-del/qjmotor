.class public Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;
.super Lnet/easyconn/carman/common/dialog/CoverStandardDialog;
.source "TrialFreeCoverDialog.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "TrialFreeCoverDialog"


# instance fields
.field private mUid:Ljava/lang/String;

.field private trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

.field private type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;-><init>(Landroid/content/Context;)V

    .line 23
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->mUid:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;)I
    .locals 0

    .line 17
    iget p0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->type:I

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;)Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->mUid:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 2

    .line 30
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->onCreate()V

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->trial_time:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setTitle(Ljava/lang/String;)V

    .line 32
    new-instance v0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog$1;-><init>(Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 66
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->onHide()V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public setNotCancel()V
    .locals 0

    return-void
.end method

.method public setTrialFreeActionListener(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-void
.end method

.method public setType(ILjava/lang/String;)V
    .locals 2

    .line 74
    iput p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->type:I

    .line 75
    iput-object p2, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->mUid:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->connect_pro_trial_success:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/pay/ConnectPro;->TOTAL_DAYS:I

    .line 79
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 78
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setContent(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->to_apply:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setEnterText(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->to_use_connect_pro:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setCancelText(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->open_membership:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setTitle(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x2

    const/4 v0, 0x1

    if-ne p1, p2, :cond_2

    .line 85
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/system/R$string;->connect_pro_trial_last_days:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 88
    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->getDays()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 87
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setContent(Ljava/lang/String;)V

    .line 90
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->to_continue_trial:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setCancelText(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->to_apply:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setEnterText(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->membership_is_about_to_expire:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setTitle(Ljava/lang/String;)V

    .line 93
    sput-boolean v0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->isLastRemind:Z

    return-void

    .line 95
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->membership_is_expire:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setTitle(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->trial_end_please_purchase:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setContent(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->to_pay:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setEnterText(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->purchase_later:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/TrialFreeCoverDialog;->setCancelText(Ljava/lang/String;)V

    .line 100
    sput-boolean v0, Lnet/easyconn/carman/system/pay/view/ConnectProView;->isOverRemind:Z

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    .line 56
    const-string v0, "TrialFreeCoverDialog"

    return-object v0
.end method
