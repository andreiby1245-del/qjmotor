.class public Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;
.super Landroid/widget/FrameLayout;
.source "UserMileageRanking.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;,
        Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UserMileageRanking"


# instance fields
.field private imgWeb:Landroid/widget/ImageView;

.field private isLoadFinish:Z

.field private mActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

.field private mContext:Landroid/content/Context;

.field private mWebBackAction:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;

.field private mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 52
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 75
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebBackAction:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;

    .line 53
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebBackAction:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;

    .line 58
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 75
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebBackAction:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;

    .line 63
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->init(Landroid/content/Context;)V

    return-void
.end method

.method private getUrl(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;)Ljava/lang/String;
    .locals 4

    .line 116
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 118
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/Environment;->getUrlPage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 119
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "/help/ford/mileage?"

    goto :goto_0

    :cond_0
    const-string v2, "/rank/v4/mileage?"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "avatar="

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 121
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    const-string v3, "utf-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "&user="

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 123
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->getUser()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "&mileage="

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->getMileage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "&amount="

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 127
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "&city="

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 129
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "&level="

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 131
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->getLevel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "&guest="

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->getGuest()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v1, "&t="

    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 136
    sget-object p1, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 138
    sget-object v1, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->TAG:Ljava/lang/String;

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getUserInfo()Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;
    .locals 13

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mContext:Landroid/content/Context;

    const-string v1, "avatar"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mContext:Landroid/content/Context;

    const-string v1, "nick_name"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    sget v1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    .line 148
    sget v3, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    .line 149
    iget-object v4, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mContext:Landroid/content/Context;

    const-string v6, "navigation_city_number"

    const/4 v7, 0x1

    invoke-static {v4, v6, v7}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    .line 150
    iget-object v6, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mContext:Landroid/content/Context;

    const-string v7, "level"

    const-string v8, "1"

    invoke-static {v6, v7, v8}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 151
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 152
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v8, "0"

    :goto_0
    move-object v11, v8

    .line 153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 156
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    move v0, v3

    .line 160
    new-instance v3, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v7, "0.0"

    invoke-direct {v2, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v7, v1

    invoke-virtual {v2, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v12}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;-><init>(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$1;)V

    return-object v3
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mContext:Landroid/content/Context;

    .line 68
    sget v0, Lnet/easyconn/carman/system/R$layout;->foot_mark_mileage_ranking:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    sget p1, Lnet/easyconn/carman/system/R$id;->wb_mileage_ranking:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    .line 70
    sget p1, Lnet/easyconn/carman/system/R$id;->img_web:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->imgWeb:Landroid/widget/ImageView;

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setVerticalScrollBarEnabled(Z)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebBackAction:Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setOnBackActionListener(Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnBackActionListener;)V

    return-void
.end method


# virtual methods
.method public display()V
    .locals 2

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

    if-eqz v0, :cond_0

    .line 102
    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;->onStartLoadUrl()V

    .line 104
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    if-eqz v0, :cond_2

    .line 105
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->getUserInfo()Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->getUrl(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 108
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

    if-eqz v0, :cond_2

    .line 109
    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;->onNotOpenNewWork()V

    :cond_2
    return-void
.end method

.method public getWebView()Lnet/easyconn/carman/system/view/TopProgressBarWebView;
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-system-footmark-view-UserMileageRanking()Z
    .locals 1

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    if-eqz v0, :cond_1

    .line 226
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->stopLoading()V

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 230
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->clearHistory()V

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->clearView()V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->removeAllViews()V

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->destroy()V

    const/4 v0, 0x0

    .line 234
    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    :cond_1
    return-void
.end method

.method public setImgWebVisiable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->imgWeb:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 86
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->imgWeb:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

    return-void
.end method
