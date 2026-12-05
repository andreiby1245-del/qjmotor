.class public Lcom/eryanet/ite/mine/activity/WebViewActivity;
.super Lb0/a;


# static fields
.field public static h:Z = true


# instance fields
.field public btnAgree:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1357
    .end annotation
.end field

.field public btnThink:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x137c
    .end annotation
.end field

.field public errorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1400
    .end annotation
.end field

.field public rlAgree:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16b9
    .end annotation
.end field

.field public rlBack:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ba
    .end annotation
.end field

.field public tvTop:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1841
    .end annotation
.end field

.field public webviewEcard:Landroid/webkit/WebView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x188c
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_web_view:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    sget-boolean p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->h:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sput-boolean v1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->h:Z

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    new-instance v2, Lw/z;

    invoke-direct {v2, p0}, Lw/z;-><init>(Lcom/eryanet/ite/mine/activity/WebViewActivity;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    new-instance v2, Lw/a0;

    invoke-direct {v2, p0}, Lw/a0;-><init>(Lcom/eryanet/ite/mine/activity/WebViewActivity;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v2, "webStyle"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "https://web.eryanet.com/agreement/user-v2-moto/service.html"

    const/16 v3, 0x8

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlBack:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlBack:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlBack:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    const-string v0, "https://web.eryanet.com/agreement/user-v2-moto/privacy.html"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlBack:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->rlAgree:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    const-string v0, "http://m.kugou.com/html/service.html"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x16ba,
            0x137c,
            0x1357
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method
