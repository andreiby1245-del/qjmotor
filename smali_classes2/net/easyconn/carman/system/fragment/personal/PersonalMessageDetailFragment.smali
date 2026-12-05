.class public Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "PersonalMessageDetailFragment.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

.field private iv_back:Landroid/widget/ImageView;

.field onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private wv_message:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 34
    const-string v0, "PersonalMessageDetailFragment"

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->TAG:Ljava/lang/String;

    .line 164
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 90
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_message_detail_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->iv_back:Landroid/widget/ImageView;

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$id;->wv_message_detail:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    return-void
.end method

.method protected doAction()V
    .locals 5

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    const-string v0, ""

    .line 108
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 110
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 111
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 112
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/4 v2, 0x0

    .line 113
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 114
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 115
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 116
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 117
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 118
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 119
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "densityDpi = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf0

    if-ne v1, v2, :cond_2

    .line 121
    sget-object v1, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_2

    :cond_2
    const/16 v2, 0xa0

    if-ne v1, v2, :cond_3

    .line 123
    sget-object v1, Landroid/webkit/WebSettings$ZoomDensity;->MEDIUM:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_2

    :cond_3
    const/16 v2, 0x78

    if-ne v1, v2, :cond_4

    .line 125
    sget-object v1, Landroid/webkit/WebSettings$ZoomDensity;->CLOSE:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_2

    :cond_4
    const/16 v2, 0x140

    if-ne v1, v2, :cond_5

    .line 127
    sget-object v1, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_2

    :cond_5
    const/16 v2, 0xd5

    if-ne v1, v2, :cond_6

    .line 129
    sget-object v1, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    goto :goto_2

    .line 131
    :cond_6
    sget-object v1, Landroid/webkit/WebSettings$ZoomDensity;->MEDIUM:Landroid/webkit/WebSettings$ZoomDensity;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    .line 133
    :goto_2
    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->getInstance()Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->reduceCount(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 79
    const-string v0, "item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 74
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_personal_message_detail:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected initPresenter()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->wv_message:Landroid/webkit/WebView;

    .line 69
    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroy()V

    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->iv_back:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;->onSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
