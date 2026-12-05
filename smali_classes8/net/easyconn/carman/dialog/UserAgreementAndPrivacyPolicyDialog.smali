.class public Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "UserAgreementAndPrivacyPolicyDialog"


# instance fields
.field a:Lnet/easyconn/carman/dialog/UserAgreeActionListener;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$MneZ2wCP09MifswORAajosWgPNI(Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zqxmf0JWoiysRA6Gri9yuQEkCG8(Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->b(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a:Lnet/easyconn/carman/dialog/UserAgreeActionListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/dialog/UserAgreeActionListener;->onDisagree()V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getUserAgreement()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getUserPrivacyPolicy()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result p1

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    new-instance v6, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;

    invoke-direct {v6, p0, v3}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$1;-><init>(Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;Landroid/text/style/URLSpan;)V

    const/16 v3, 0x21

    invoke-virtual {v0, v6, v4, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->c:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    iget-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->c:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a:Lnet/easyconn/carman/dialog/UserAgreeActionListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/dialog/UserAgreeActionListener;->onAgree()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->layout_useragreement_privacypolicy:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a:Lnet/easyconn/carman/dialog/UserAgreeActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/dialog/UserAgreeActionListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onThemeChange()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->f:Landroid/widget/LinearLayout;

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Pop_Bg:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Title:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_dialog_close_bg:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->d:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->g:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Pop_Line:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_dialog_close_bg:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->e:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Focus:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->ll_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->f:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->b:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->v_divider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->g:Landroid/view/View;

    iget-object p2, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->user_agreement_and_privacy_policy:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->c:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->not_agree:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->d:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->agree:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->e:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->onThemeChange()V

    invoke-virtual {p0}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->showUserAgreement()V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/dialog/UserAgreeActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a:Lnet/easyconn/carman/dialog/UserAgreeActionListener;

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const-string v0, "UserAgreementAndPrivacyPolicyDialog"

    invoke-virtual {p1, p2, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public showReConfirm()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->final_notice:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->exit_app:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->agree_continue:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "reconfirm.html"

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->app_name:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/Config;->getAppNameStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#APPNAME"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a(Ljava/lang/String;)V

    return-void
.end method

.method public showUserAgreement()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->user_agreement_and_privacy_policy:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->disagree:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->agree:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "user_agree.html"

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->app_name:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/Config;->getAppNameStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#APPNAME"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/dialog/UserAgreementAndPrivacyPolicyDialog;->a(Ljava/lang/String;)V

    return-void
.end method
