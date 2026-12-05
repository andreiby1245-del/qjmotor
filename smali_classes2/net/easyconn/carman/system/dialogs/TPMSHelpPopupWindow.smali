.class public Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;
.super Ljava/lang/Object;
.source "TPMSHelpPopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;
    }
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mPopupWindow:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    return-object p1
.end method

.method private static getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    :cond_1
    return-void
.end method

.method public setBackgroundAlpha(FF)V
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 67
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 68
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public show(Landroid/view/View;ILnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;)V
    .locals 4

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->fragment_tpms_change_tyre_popwindow:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 37
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_hint:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 39
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x1080:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    .line 40
    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-direct {v1, v0, p2, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 41
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p2, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 43
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$1;

    invoke-direct {v1, p0, p3}, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$1;-><init>(Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow$OnActionListener;)V

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 52
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object p3, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mActivity:Landroid/app/Activity;

    invoke-static {p3}, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p3

    int-to-float p3, p3

    iget-object v1, p0, Lnet/easyconn/carman/system/dialogs/TPMSHelpPopupWindow;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$dimen;->x144:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr p3, v1

    float-to-int p3, p3

    const/16 v1, 0x31

    invoke-virtual {p2, p1, v1, v0, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
