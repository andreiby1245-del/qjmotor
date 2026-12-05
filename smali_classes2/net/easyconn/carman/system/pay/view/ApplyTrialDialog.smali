.class public Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "ApplyTrialDialog.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface;


# instance fields
.field private trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

.field private tvCancel:Landroid/widget/TextView;

.field private tvContent:Landroid/widget/TextView;

.field private tvSure:Landroid/widget/TextView;

.field private tvTittle:Landroid/widget/TextView;

.field private type:I

.field protected vLineBtn:Landroid/view/View;

.field protected vLineContent:Landroid/view/View;

.field protected vLineTitle:Landroid/view/View;

.field protected vRoot:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;)Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;)I
    .locals 0

    .line 22
    iget p0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->type:I

    return p0
.end method

.method private initListener()V
    .locals 2

    .line 74
    new-instance v0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog$1;-><init>(Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;)V

    .line 92
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvCancel:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvSure:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 50
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvTittle:Landroid/widget/TextView;

    .line 51
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvContent:Landroid/widget/TextView;

    .line 52
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvCancel:Landroid/widget/TextView;

    .line 53
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_ok:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvSure:Landroid/widget/TextView;

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvTittle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u9650\u65f6\u4f53\u9a8c"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->vRoot:Landroid/view/View;

    .line 58
    sget v0, Lnet/easyconn/carman/system/R$id;->line_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->vLineTitle:Landroid/view/View;

    .line 59
    sget v0, Lnet/easyconn/carman/system/R$id;->line_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->vLineContent:Landroid/view/View;

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->line_button:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->vLineBtn:Landroid/view/View;

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->initListener()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 39
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$layout;->dialog_trial_free_port:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->setContentView(I)V

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->initView()V

    return-void
.end method

.method public onDismiss(I)V
    .locals 0

    .line 67
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss(I)V

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    if-eqz p1, :cond_0

    .line 69
    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 118
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_cancel_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvCancel:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvSure:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvTittle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvContent:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->vLineTitle:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->vLineContent:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->vLineBtn:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setNotCancel()V
    .locals 1

    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->setCancelable(Z)V

    return-void
.end method

.method public setTrialFreeActionListener(Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->trialFreeActionListener:Lnet/easyconn/carman/system/pay/inter/TrialFreeInterface$OnTrialFreeActionListener;

    return-void
.end method

.method public setType(ILjava/lang/String;)V
    .locals 1

    .line 98
    iput p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->type:I

    .line 99
    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvSure:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvContent:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvTittle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->apply_connect_pro_content:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/pay/ConnectPro;->TOTAL_DAYS:I

    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvSure:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->to_use_connect_pro:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->cancel_text:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->tvTittle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/ApplyTrialDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->free_trial:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
