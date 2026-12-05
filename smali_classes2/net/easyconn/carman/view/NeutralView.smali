.class public Lnet/easyconn/carman/view/NeutralView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/inter/OnCardChangeListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Lnet/easyconn/carman/view/home2/HomeLayout;

.field private f:Lnet/easyconn/carman/view/home2/HomeTitleView;

.field private g:Lnet/easyconn/carman/view/home2/ConnectCard;

.field private h:Lnet/easyconn/carman/view/home2/TitleCard;

.field private i:Lnet/easyconn/carman/common/view/BaseCoverLayout;

.field private j:Lnet/easyconn/carman/view/HomeNavigationHintView;

.field private k:Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;

.field private l:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;


# direct methods
.method public static synthetic $r8$lambda$KI39v2AwLhLikJJBfjSovjE1FuQ(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/view/home2/IHomeCard;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/home2/IHomeCard;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$N-KhDTowp4ylu-7y0eeehSw8-eY(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TfYmy6bXFLLDniQH0LEZlXfJT30()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/view/NeutralView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$ULbeNa0Qm0mW7hsYRcQmnD0YU0w(Lnet/easyconn/carman/view/NeutralView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/NeutralView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$_PyyIVI0k3s97mWaOGYW9xSVYeY(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NeutralView;->b(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f5pTEwNPRKMDqEJe1HzWV2xW9xE(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/NeutralView;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$k1Bm3l6gGPihfoZpmzBA9u1d7m4(Lnet/easyconn/carman/view/NeutralView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/NeutralView;->a(I)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->b:Landroid/content/Context;

    sget-object v0, Lnet/easyconn/carman/utils/HomeManager;->Companion:Lnet/easyconn/carman/utils/HomeManager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/HomeManager$Companion;->getInstance()Lnet/easyconn/carman/utils/HomeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/HomeManager;->init(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/NewActionHelper;->init(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView;->j:Lnet/easyconn/carman/view/HomeNavigationHintView;

    return-object p0
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/system/pay/ConnectPro;->isFreeChannel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of p1, p1, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->l:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onResetAppCard()V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->addCard(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/view/home2/IHomeCard;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/view/home2/HomeLayout;->addCard(Lnet/easyconn/carman/view/home2/IHomeCard;I)V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 0

    return-void
.end method

.method private static synthetic b()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CSetting(Ljava/lang/String;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->removeCard(Lnet/easyconn/carman/view/home2/IHomeCard;)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->moveToBottom()V

    return-void
.end method


# virtual methods
.method public executeC2PAction(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->executeC2PAction(I)V

    :cond_0
    return-void
.end method

.method public executePage(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executePage() type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NeutralView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x7

    if-ne v1, p1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "executePage SlaverPage.PAGE_HOME "

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->executePage(I)V

    :cond_1
    return-void
.end method

.method public getCoverLayout()Lnet/easyconn/carman/common/view/BaseCoverLayout;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->i:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    return-object v0
.end method

.method public getDisplayView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->c:Landroid/view/View;

    return-object v0
.end method

.method public inflate(Z)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "land:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NeutralView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->activity_home_neutral_new:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$id;->layout_home:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/home2/HomeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->e:Lnet/easyconn/carman/view/home2/HomeLayout;

    new-instance v1, Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->k:Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/home2/HomeLayout;->initTopBackground(Lnet/easyconn/carman/view/home2/ITopBackground;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->e:Lnet/easyconn/carman/view/home2/HomeLayout;

    new-instance v1, Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->f:Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/home2/HomeLayout;->initTitle(Lnet/easyconn/carman/view/home2/ITitle;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnet/easyconn/carman/view/home2/ConnectCard;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/view/home2/ConnectCard;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->g:Lnet/easyconn/carman/view/home2/ConnectCard;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnet/easyconn/carman/view/home2/TitleCard;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/view/home2/TitleCard;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->h:Lnet/easyconn/carman/view/home2/TitleCard;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArrayForPhone()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/home/IHomeType;

    invoke-static {v7}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->isCardShouldAdd(Lnet/easyconn/carman/common/home/IHomeType;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v4, v7}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->getIHomeCardFromType(Landroid/content/Context;Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v7

    if-eqz v7, :cond_1

    add-int v8, v2, v6

    invoke-virtual {p1, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    :goto_1
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 2
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/view/NeutralView;->e:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->addCards(Ljava/util/List;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/NeutralView;->e:Lnet/easyconn/carman/view/home2/HomeLayout;

    iput-object v2, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-direct {v2, v0, p0, p1, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;-><init>(Landroid/content/Context;Lnet/easyconn/carman/inter/OnCardChangeListener;Ljava/util/List;I)V

    iput-object v2, p0, Lnet/easyconn/carman/view/NeutralView;->l:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->initThirdAppPage()V

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->c:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->ni_float_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/NiLockFloatLayout;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/NiLockFloatManager;->initView(Lnet/easyconn/carman/view/NiLockFloatLayout;)V

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->layout_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/BaseCoverLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->i:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->navi_hint_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/HomeNavigationHintView;

    iput-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->j:Lnet/easyconn/carman/view/HomeNavigationHintView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addPhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/view/NeutralView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/NeutralView$1;-><init>(Lnet/easyconn/carman/view/NeutralView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setNavigationBarCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/SpeechBridge;->initSlaver(Landroid/content/Context;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/NeutralView;->a()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    return-void
.end method

.method public login()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/view/home2/IHomeCard;->onRefresh()V

    :cond_0
    return-void
.end method

.method public logout()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/view/home2/IHomeCard;->onRefresh()V

    :cond_0
    return-void
.end method

.method public onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/view/home2/IHomeCard;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onAppCardAdd(Lnet/easyconn/carman/view/home2/IHomeCard;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/view/home2/IHomeCard;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onAppCardRemove(Lnet/easyconn/carman/view/home2/IHomeCard;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/view/home2/IHomeCard;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removePhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setNavigationBarCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v2, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v2, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->onDestroy()V

    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/HomeManager;->Companion:Lnet/easyconn/carman/utils/HomeManager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/HomeManager$Companion;->getInstance()Lnet/easyconn/carman/utils/HomeManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/HomeManager;->destroy(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->l:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->l:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    :cond_1
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/view/NeutralView;->a()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->k:Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeTopBackgroundView;->checkPermission()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v0, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->g:Lnet/easyconn/carman/view/home2/ConnectCard;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCard;->onEasyConnectStateChange()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->l:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    if-eqz v0, :cond_3

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->findCardView(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/WechatCard;

    if-eqz v1, :cond_3

    check-cast v0, Lnet/easyconn/carman/view/home2/WechatCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/WechatCard;->onEasyConnectChanged(Z)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->f:Lnet/easyconn/carman/view/home2/HomeTitleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->onEasyConnect(Z)V

    :cond_4
    return-void
.end method

.method public onMoveToBottom()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v1, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/NeutralView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v0, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->f:Lnet/easyconn/carman/view/home2/HomeTitleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->onPxcConnectChanged()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->g:Lnet/easyconn/carman/view/home2/ConnectCard;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCard;->onPXCConnectStateChange()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onPlayImEnd()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/TalkieCard;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/TalkieCard;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method public onPlayImPause()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/TalkieCard;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/TalkieCard;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/TalkieCard;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/TalkieCard;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceiveClientInfo()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->l:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onReceiveClientInfo()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->f:Lnet/easyconn/carman/view/home2/HomeTitleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->onPxcConnectChanged()V

    :cond_1
    return-void
.end method

.method public onResetCard(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/NeutralView;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->onResume()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->onStop()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->e:Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->g:Lnet/easyconn/carman/view/home2/ConnectCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/ConnectCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->h:Lnet/easyconn/carman/view/home2/TitleCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/TitleCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public refreshConnectState()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->g:Lnet/easyconn/carman/view/home2/ConnectCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCard;->refreshConnectState()V

    :cond_0
    return-void
.end method

.method public speechTalkie(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView;->d:Landroid/view/View;

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/HomeLayout;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/HomeLayout;->findCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/view/home2/TalkieCard;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home2/TalkieCard;->speechTalkie(I)V

    :cond_0
    return-void
.end method
