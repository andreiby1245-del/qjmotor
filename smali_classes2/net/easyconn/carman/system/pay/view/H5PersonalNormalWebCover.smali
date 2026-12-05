.class public Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "H5PersonalNormalWebCover.java"


# instance fields
.field private defaultUrl:Ljava/lang/String;

.field private ivBack:Landroid/widget/ImageView;

.field private ivClose:Landroid/widget/ImageView;

.field private mTitle:Ljava/lang/String;

.field protected mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

.field private titleView:Landroid/view/ViewGroup;

.field private tvTittle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->showTittle(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mTitle:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private initPageTitle(Landroid/view/View;)V
    .locals 4

    .line 174
    sget v0, Lnet/easyconn/carman/system/R$id;->normal_tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->titleView:Landroid/view/ViewGroup;

    .line 175
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->tvTittle:Landroid/widget/TextView;

    .line 176
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->ivBack:Landroid/widget/ImageView;

    .line 177
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->ivClose:Landroid/widget/ImageView;

    .line 178
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 179
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->tvTittle:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_title_ic_close:I

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->showTittle(Ljava/lang/String;)V

    .line 184
    new-instance p1, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$3;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initUrl()V
    .locals 4

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 78
    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 80
    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->tag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "url:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 211
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_webview_bg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 212
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->c_bg:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 214
    sget v1, Lnet/easyconn/carman/common/R$id;->normal_web_view:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object v1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    .line 215
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->setmWebViewConfig()V

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 219
    const-string v2, "title"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mTitle:Ljava/lang/String;

    .line 220
    const-string v2, "url"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 222
    iget-object v2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 223
    iput-object v1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    .line 225
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->initPageTitle(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private setmWebViewConfig()V
    .locals 2

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$1;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$2;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method private showClose(Z)V
    .locals 1

    .line 170
    new-instance v0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;Z)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showTittle(Ljava/lang/String;)V
    .locals 2

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->tvTittle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 166
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->showClose(Z)V

    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    .line 237
    sget v0, Lnet/easyconn/carman/system/R$layout;->cover_webview_normal:I

    return v0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    .line 264
    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method

.method synthetic lambda$show$1$net-easyconn-carman-system-pay-view-H5PersonalNormalWebCover()V
    .locals 1

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 251
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showClose$0$net-easyconn-carman-system-pay-view-H5PersonalNormalWebCover(Z)V
    .locals 1

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->ivClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    goto :goto_0

    .line 272
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 274
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->popTop()Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->initView()V

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->setmWebViewConfig()V

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->initUrl()V

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 258
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->invalidate()V

    return-void
.end method

.method public show()V
    .locals 1

    .line 248
    new-instance v0, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    .line 232
    const-string v0, "H5PersonalNormalWebCover"

    return-object v0
.end method
