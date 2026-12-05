.class public Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "TrialFreeDialog.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;


# instance fields
.field protected mRoot:Landroid/view/View;

.field private mUid:Ljava/lang/String;

.field private trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

.field private tvCancel:Landroid/widget/TextView;

.field private tvContent:Landroid/widget/TextView;

.field private tvSure:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private type:I

.field protected vLineBtn:Landroid/view/View;

.field protected vLineContent:Landroid/view/View;

.field protected vLineTitle:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    .line 32
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->mUid:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)I
    .locals 0

    .line 22
    iget p0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->type:I

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->mUid:Ljava/lang/String;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 75
    new-instance v0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog$1;-><init>(Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;)V

    .line 96
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvCancel:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvSure:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 52
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvTitle:Landroid/widget/TextView;

    .line 53
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvContent:Landroid/widget/TextView;

    .line 54
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvCancel:Landroid/widget/TextView;

    .line 55
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ok:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvSure:Landroid/widget/TextView;

    .line 57
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->mRoot:Landroid/view/View;

    .line 58
    sget v0, Lnet/easyconn/carman/system/R$id;->line_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->vLineTitle:Landroid/view/View;

    .line 59
    sget v0, Lnet/easyconn/carman/system/R$id;->line_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->vLineContent:Landroid/view/View;

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->line_button:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->vLineBtn:Landroid/view/View;

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u9650\u65f6\u4f53\u9a8c"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->initListener()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 41
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 42
    sget v0, Lnet/easyconn/carman/system/R$layout;->dialog_trial_free_port:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->setContentView(I)V

    .line 43
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->initView()V

    return-void
.end method

.method public onDismiss(I)V
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss(I)V

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    if-eqz p1, :cond_0

    .line 70
    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 142
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->mRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_cancel_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvCancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvSure:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->vLineTitle:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->vLineContent:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->vLineBtn:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setNotCancel()V
    .locals 1

    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->setCancelable(Z)V

    .line 137
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public setTrialFreeActionListener(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-void
.end method

.method public setType(ILjava/lang/String;)V
    .locals 3

    .line 102
    iput p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->type:I

    .line 103
    iput-object p2, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->mUid:Ljava/lang/String;

    .line 104
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvSure:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvContent:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->connect_pro_trial_success:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/pay/ConnectPro;->TOTAL_DAYS:I

    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 107
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->to_apply:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->to_use_connect_pro:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->open_membership:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 p2, 0x2

    const/4 v1, 0x1

    if-ne p1, p2, :cond_2

    .line 114
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 116
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->connect_pro_trial_last_days:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->getDays()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->to_continue_trial:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->to_apply:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->membership_is_about_to_expire:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    sput-boolean v1, Lnet/easyconn/carman/system/pay/view/ConnectProView;->isLastRemind:Z

    return-void

    .line 124
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->membership_is_expire:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->trial_end_please_purchase:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->to_pay:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->tvCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/TrialFreeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->purchase_later:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    sput-boolean v1, Lnet/easyconn/carman/system/pay/view/ConnectProView;->isOverRemind:Z

    :cond_3
    return-void
.end method
