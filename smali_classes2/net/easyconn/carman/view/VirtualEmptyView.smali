.class public Lnet/easyconn/carman/view/VirtualEmptyView;
.super Lnet/easyconn/carman/common/base/IVirtualHomeView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private c:I


# direct methods
.method public static synthetic $r8$lambda$DTl5W2dDBJlBdTuIFI8VAxqxkSc(Lnet/easyconn/carman/view/VirtualEmptyView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualEmptyView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/VirtualEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/VirtualEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/IVirtualHomeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    iput p2, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->c:I

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_virtual_empty:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->loading_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_empty:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->a:Landroid/widget/TextView;

    new-instance p1, Lnet/easyconn/carman/view/VirtualEmptyView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/VirtualEmptyView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/VirtualEmptyView;)V

    const-wide/16 p2, 0x1f4

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private a()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isLinked(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "VirtualEmptyView"

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/EcSdkConfig;->verifyChannelForMap(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v1

    if-eqz v1, :cond_0

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget v6, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->c:I

    if-eq v6, v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/PreInit;->isSdkInitSuccess()Z

    move-result v6

    if-eqz v6, :cond_1

    iput v5, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->c:I

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "errorType = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", noErrorBaidu = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", noErrorGaoDe = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->c:I

    const/16 v1, 0x8

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->a:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5730\u56fe\u914d\u7f6e\u9519\u8bef"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->a:Landroid/widget/TextView;

    const-string/jumbo v1, "\u672a\u83b7\u53d6\u5230\u5730\u56fe\u914d\u7f6e\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\uff0c\u65ad\u5f00\u4e92\u8054\u540e\u91cd\u65b0\u8fde\u63a5"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initErrorType errorType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onDestroy()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onDetachedFromWindow()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_bg3:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public resetDisplay()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/view/VirtualEmptyView;->c:I

    new-instance v0, Lnet/easyconn/carman/view/VirtualEmptyView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualEmptyView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/VirtualEmptyView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
