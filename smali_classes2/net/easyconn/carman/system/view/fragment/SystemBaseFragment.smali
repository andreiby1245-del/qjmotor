.class public abstract Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SystemBaseFragment.java"


# static fields
.field protected static TAG_LOG:Ljava/lang/String;


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field protected mScreenDensity:F

.field protected mScreenHeight:I

.field protected mScreenWidth:I

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mScreenWidth:I

    .line 37
    iput v0, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mScreenHeight:I

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mScreenDensity:F

    return-void
.end method


# virtual methods
.method protected abstract assignViews(Landroid/view/View;)V
.end method

.method protected abstract doAction()V
.end method

.method protected abstract getBundleExtras(Landroid/os/Bundle;)V
.end method

.method protected abstract getContentViewLayoutID()I
.end method

.method protected abstract initPresenter()V
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 142
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public abstract onBackPressed()Z
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->TAG_LOG:Ljava/lang/String;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->getContentViewLayoutID()I

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->getContentViewLayoutID()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 97
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 113
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 115
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 116
    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 117
    iget v2, p2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mScreenDensity:F

    .line 118
    iget v2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mScreenHeight:I

    .line 119
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mScreenWidth:I

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 123
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 125
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 127
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->getBundleExtras(Landroid/os/Bundle;)V

    .line 130
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->initPresenter()V

    .line 132
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->assignViews(Landroid/view/View;)V

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->setupListener()V

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->doAction()V

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "init "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "cost:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "offlinemap"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected readyToActivity(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->readyToActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected readyToActivity(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 189
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    .line 191
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 193
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected readyToActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 197
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_0

    .line 199
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 201
    :cond_0
    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/system/view/fragment/SystemBaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected abstract setupListener()V
.end method
