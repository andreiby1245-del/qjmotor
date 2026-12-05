.class public final Lnet/easyconn/carman/system/view/IntegralFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "IntegralFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;
.implements Lnet/easyconn/carman/system/view/CustomWebView$LoadErroListener;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/view/IntegralFragment; = null

.field public static final TAG:Ljava/lang/String; = "IntegralFragment"


# instance fields
.field protected checkNetWorkIntegral:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

.field private mCheckNetWorkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field protected mWebView:Lnet/easyconn/carman/system/view/CustomWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 133
    new-instance v0, Lnet/easyconn/carman/system/view/IntegralFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/IntegralFragment$1;-><init>(Lnet/easyconn/carman/system/view/IntegralFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mCheckNetWorkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    .line 159
    new-instance v0, Lnet/easyconn/carman/system/view/IntegralFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/IntegralFragment$2;-><init>(Lnet/easyconn/carman/system/view/IntegralFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/IntegralFragment;)Landroid/app/Activity;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static newInstance()Lnet/easyconn/carman/system/view/IntegralFragment;
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Lnet/easyconn/carman/system/view/IntegralFragment;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/view/IntegralFragment;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/view/IntegralFragment;
    .locals 1

    .line 58
    sget-object v0, Lnet/easyconn/carman/system/view/IntegralFragment;->INSTANCE:Lnet/easyconn/carman/system/view/IntegralFragment;

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Lnet/easyconn/carman/system/view/IntegralFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/IntegralFragment;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/view/IntegralFragment;->INSTANCE:Lnet/easyconn/carman/system/view/IntegralFragment;

    :cond_0
    if-eqz p0, :cond_1

    .line 62
    sget-object v0, Lnet/easyconn/carman/system/view/IntegralFragment;->INSTANCE:Lnet/easyconn/carman/system/view/IntegralFragment;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/view/IntegralFragment;->setArguments(Landroid/os/Bundle;)V

    .line 64
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/view/IntegralFragment;->INSTANCE:Lnet/easyconn/carman/system/view/IntegralFragment;

    return-object p0
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mTvTitle:Landroid/widget/TextView;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->web_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/CustomWebView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    .line 118
    sget v0, Lnet/easyconn/carman/system/R$id;->check_net_work_integral:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->checkNetWorkIntegral:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    return-void
.end method

.method protected doAction()V
    .locals 1

    .line 179
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/IntegralFragment;->setTopTitle()V

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;->showContent()V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 81
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_integral:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 39
    const-string v0, "IntegralFragment"

    return-object v0
.end method

.method protected initPresenter()V
    .locals 2

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;

    if-nez v0, :cond_1

    .line 100
    const-class v0, Lnet/easyconn/carman/system/view/IntegralFragment;

    monitor-enter v0

    .line 101
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;

    if-nez v1, :cond_0

    .line 102
    new-instance v1, Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/IIntegralFragmentTopView;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;

    .line 104
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->goBack()V

    return-void

    .line 239
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 69
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 70
    sget-object v0, Lnet/easyconn/carman/system/view/IntegralFragment;->INSTANCE:Lnet/easyconn/carman/system/view/IntegralFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 71
    sput-object v0, Lnet/easyconn/carman/system/view/IntegralFragment;->INSTANCE:Lnet/easyconn/carman/system/view/IntegralFragment;

    :cond_0
    return-void
.end method

.method public refreshView(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/CustomWebView;->setVisibility(I)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->checkNetWorkIntegral:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setVisibility(I)V

    return-void

    .line 127
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/view/CustomWebView;->setVisibility(I)V

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->checkNetWorkIntegral:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setVisibility(I)V

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->checkNetWorkIntegral:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->notOpenNetWork()V

    return-void
.end method

.method public refreshViewOnBadNetWork()V
    .locals 1

    const/4 v0, 0x0

    .line 247
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/IntegralFragment;->refreshView(Z)V

    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/view/CustomWebView;->setErroListener(Lnet/easyconn/carman/system/view/CustomWebView$LoadErroListener;)V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->checkNetWorkIntegral:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mCheckNetWorkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setOnRefreshListener(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->integral_shop:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public showContent()V
    .locals 8

    .line 209
    const-string v0, "utf-8"

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/IntegralFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "avatar"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/IntegralFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v4, "integral"

    const-string v5, "0"

    invoke-static {v2, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 211
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/IntegralFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v6, "nick_name"

    invoke-static {v4, v6, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 212
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/IntegralFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v7, "gender"

    invoke-static {v6, v7, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 213
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/IntegralFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 214
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v5, "1"

    .line 216
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/common/debug/Environment;->getUrlPage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "/creditsExchange3?user_avatar="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&nick="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 218
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&credit="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&gender="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 219
    invoke-static {v6, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&isGuest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 221
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/Integral;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/Integral;-><init>()V

    .line 222
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/Integral;->getHttpHeader()Ljava/lang/String;

    move-result-object v1

    .line 223
    sget-object v2, Lnet/easyconn/carman/system/view/IntegralFragment;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    iget-object v2, p0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/system/view/CustomWebView;->postUrl(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 226
    sget-object v1, Lnet/easyconn/carman/system/view/IntegralFragment;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
