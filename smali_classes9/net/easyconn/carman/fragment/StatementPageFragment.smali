.class public final Lnet/easyconn/carman/fragment/StatementPageFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Lnet/easyconn/carman/common/view/CommonTitleView;

.field private j:Landroid/text/SpannableString;

.field k:Z

.field private l:I

.field private m:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->k:Z

    new-instance v0, Lnet/easyconn/carman/fragment/StatementPageFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/StatementPageFragment$2;-><init>(Lnet/easyconn/carman/fragment/StatementPageFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method private a()Landroid/text/SpannableString;
    .locals 7

    new-instance v0, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lnet/easyconn/carman/ec/R$string;->statement_tip:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->statement_element:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->statement_tip:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$color;->C_Text_Main:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lnet/easyconn/carman/ec/R$color;->C_Text_Scend:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/fragment/StatementPageFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/fragment/StatementPageFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->a:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "StatementPageFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    iput-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->a:Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/StatementPageFragment;->a()Landroid/text/SpannableString;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->j:Landroid/text/SpannableString;

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->a:Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onStatementPageFinish()V

    :cond_2
    iget-boolean v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->k:Z

    xor-int/2addr v0, v2

    return v0
.end method

.method public onClickTitleBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_statement:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->a:Landroid/app/Activity;

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->j:Landroid/text/SpannableString;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->b:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_button_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_button_base_cancel_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/StatementPageFragment;->a()Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->j:Landroid/text/SpannableString;

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->i:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->j:Landroid/text/SpannableString;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "style"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->l:I

    .line 2
    :cond_0
    sget p2, Lnet/easyconn/carman/ec/R$id;->ll_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->b:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->statement_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->c:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->statement_ok:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->d:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->statement_refuse:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->statement_notice:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->f:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->ctv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->i:Lnet/easyconn/carman/common/view/CommonTitleView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->statement_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->h:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_statement_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->g:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->sv_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->f:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/fragment/StatementPageFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/StatementPageFragment$1;-><init>(Lnet/easyconn/carman/fragment/StatementPageFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->f:Landroid/widget/TextView;

    .line 3
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget v0, Lnet/easyconn/carman/ec/R$string;->statement_notice1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget v0, Lnet/easyconn/carman/ec/R$string;->statement_notice2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$color;->f850_default_blue:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->l:I

    const/4 p2, 0x1

    const/16 v0, 0x8

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->i:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/view/CommonTitleView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->i:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/view/CommonTitleView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->e:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->i:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->i:Lnet/easyconn/carman/common/view/CommonTitleView;

    sget p2, Lnet/easyconn/carman/ec/R$string;->statement_title:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/fragment/StatementPageFragment;->j:Landroid/text/SpannableString;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
