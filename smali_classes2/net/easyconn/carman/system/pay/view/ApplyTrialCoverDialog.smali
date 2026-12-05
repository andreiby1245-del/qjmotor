.class public Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;
.super Lnet/easyconn/carman/common/dialog/CoverStandardDialog;
.source "ApplyTrialCoverDialog.java"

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

    .line 24
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;-><init>(Landroid/content/Context;)V

    .line 22
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->mUid:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)I
    .locals 0

    .line 16
    iget p0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->type:I

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->mUid:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 1

    .line 29
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->onCreate()V

    .line 30
    new-instance v0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog$1;-><init>(Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    return-void
.end method

.method public setNotCancel()V
    .locals 0

    return-void
.end method

.method public setTrialFreeActionListener(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-void
.end method

.method public setType(ILjava/lang/String;)V
    .locals 0

    .line 64
    iput p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->type:I

    .line 65
    iput-object p2, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->mUid:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->apply_connect_pro_content:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/pay/ConnectPro;->TOTAL_DAYS:I

    .line 69
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->setContent(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->to_use_connect_pro:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->setEnterText(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->cancel_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->setCancelText(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->free_trial:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/pay/view/ApplyTrialCoverDialog;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    .line 54
    const-string v0, "TrialFreeCoverDialog"

    return-object v0
.end method
