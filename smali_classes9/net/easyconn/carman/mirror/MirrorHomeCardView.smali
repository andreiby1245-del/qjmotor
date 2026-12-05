.class public Lnet/easyconn/carman/mirror/MirrorHomeCardView;
.super Lnet/easyconn/carman/mirror/AbstractHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/common/base/TalkieEnableListener;
.implements Lnet/easyconn/carman/speech/inter/ITxzController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;
    }
.end annotation


# instance fields
.field private A:Z

.field private a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

.field private b:Lnet/easyconn/carman/view/PagerIndicatorView;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/view/IMirrorCard;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/mirror/MirrorNaviCard;

.field private e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

.field private f:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

.field private g:Lnet/easyconn/carman/mirror/MirrorRadioCard;

.field private h:Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;

.field private i:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

.field private j:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

.field private k:Lnet/easyconn/carman/mirror/MirrorExitEasyconnCard;

.field private l:Lnet/easyconn/carman/mirror/MirrorVivoCard;

.field private m:Lnet/easyconn/carman/common/view/IMirrorCard;

.field private n:Lnet/easyconn/carman/common/view/IMirrorCard;

.field private o:Lnet/easyconn/carman/game/MirrorGameCenterCard;

.field private p:Lnet/easyconn/carman/mirror/MirrorWeatherCard;

.field private q:Lnet/easyconn/carman/mirror/MirrorCarControlCard;

.field private r:Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;

.field private s:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

.field private t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

.field private u:Lnet/easyconn/carman/mirror/MirrorVMCard;

.field private v:Lnet/easyconn/carman/mirror/MirrorImageCardView;

.field private w:Z

.field private x:Z

.field private y:Z

.field private final z:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$26sDf5u1-oxQyq3UY771ijB5xBM(Lnet/easyconn/carman/mirror/MirrorHomeCardView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Vv7IkhCHR_SN6Pq1SLUPy3MXNs(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$3rELnLulz2RCSJpUbqFCNagHdVM(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E-DTYchwHfDcb8-7X459nejsjsw(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$a3ITBw3AecdlEt_6IzsCkCCAFGo(Lnet/easyconn/carman/mirror/MirrorHomeCardView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bE4NvDLZzxzH9PLnmLulQ8O3dzI(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$gJbwqPZ_pUKSnibE-e4w6j-jnDY(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$jYKWzXLCn_ftzX7fUnAmFXO9FkA(Lnet/easyconn/carman/mirror/MirrorHomeCardView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->w:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->x:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->y:Z

    new-instance p3, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Landroid/os/Looper;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->A:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->mirror_home_card_view_land:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->mirror_home_card_view_port:I

    :goto_0
    invoke-static {p1, v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorHomeViewPager;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    sget p1, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/PagerIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz p1, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/PagerIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PagerIndicatorView$OnSelectedIndexChanged;)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    const/16 v1, 0x32

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate() cost: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorHomeCardView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registerTalkieEnabledListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    return-void
.end method

.method private a()V
    .locals 6

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->s:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setOnLayoutChangedListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMax()I

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v5

    invoke-static {v1, v4, v5}, Lnet/easyconn/carman/utils/OrientationManager;->calculateHomeCardSize(ZII)I

    move-result v1

    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v4, v0, v2, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setParams(III)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    sget v2, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_SIZE:I

    invoke-virtual {v1, v0, v3, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setParams(III)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setHorizontalMinPageOffset(F)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    const v4, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setVerticalMinPageOffset(F)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    sget v4, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_SIZE:I

    invoke-virtual {v1, v0, v2, v4}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setParams(III)V

    .line 1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->CAR_CONTROL:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->A:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieLoaded()Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->x:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addFixCard  array = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorHomeCardView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 2
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportThirdApp()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportThirdPartyApp()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->initAppCardPosition()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->s:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(I)V

    return-void
.end method

.method private synthetic a(II)V
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/view/PagerIndicatorView;->createIndicators(II)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic a(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->s:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setAdapter(Landroid/widget/Adapter;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->w:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->w:Z

    return p1
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private synthetic b(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChanged() pageCount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currentItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PagerIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->x:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->x:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->s:Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;

    return-object p0
.end method

.method private synthetic d()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->getPageCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/view/MirrorHomeViewPager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    return-object p0
.end method

.method private e()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v3}, Lcn/trinea/android/common/util/StringUtils;->screenSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_4
    :goto_1
    new-array v0, v1, [Ljava/lang/String;

    .line 2
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    const-string v2, "launcher_app"

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/view/PagerIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "launcher_app"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public declared-synchronized getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$3;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IHomeType;->ordinal()I

    move-result p1

    aget p1, v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    monitor-exit p0

    return-object v1

    :pswitch_0
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isStandardProduct()Z

    move-result v0

    if-nez p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->u:Lnet/easyconn/carman/mirror/MirrorVMCard;

    if-nez p1, :cond_2

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorVMCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorVMCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->u:Lnet/easyconn/carman/mirror/MirrorVMCard;

    :cond_2
    const-string p1, "MirrorHomeCardView"

    const-string v0, "getCard: show mirrorVMCard"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->u:Lnet/easyconn/carman/mirror/MirrorVMCard;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_2
    const-string p1, "MirrorHomeCardView"

    const-string v0, "getCard: not show mirrorVMCard"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :pswitch_1
    :try_start_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->v:Lnet/easyconn/carman/mirror/MirrorImageCardView;

    if-nez p1, :cond_4

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorImageCardView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lnet/easyconn/carman/mirror/MirrorImageCardView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->v:Lnet/easyconn/carman/mirror/MirrorImageCardView;

    goto :goto_0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/mirror/MirrorImageCardView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportThirdApp()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->v:Lnet/easyconn/carman/mirror/MirrorImageCardView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    monitor-exit p0

    return-object v1

    :pswitch_2
    :try_start_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->r:Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;

    if-nez p1, :cond_7

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->r:Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;

    goto :goto_2

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportEcSetting()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->r:Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    monitor-exit p0

    return-object v1

    :pswitch_3
    :try_start_5
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->q:Lnet/easyconn/carman/mirror/MirrorCarControlCard;

    if-nez p1, :cond_a

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorCarControlCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lnet/easyconn/carman/mirror/MirrorCarControlCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->q:Lnet/easyconn/carman/mirror/MirrorCarControlCard;

    :cond_a
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportPhoneControlCar()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->q:Lnet/easyconn/carman/mirror/MirrorCarControlCard;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    monitor-exit p0

    return-object v1

    :pswitch_4
    :try_start_6
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->p:Lnet/easyconn/carman/mirror/MirrorWeatherCard;

    if-nez p1, :cond_c

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorWeatherCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorWeatherCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->p:Lnet/easyconn/carman/mirror/MirrorWeatherCard;

    goto :goto_3

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/MirrorWeatherCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->p:Lnet/easyconn/carman/mirror/MirrorWeatherCard;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_d
    monitor-exit p0

    return-object v1

    :pswitch_5
    :try_start_7
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->o:Lnet/easyconn/carman/game/MirrorGameCenterCard;

    if-nez p1, :cond_e

    new-instance p1, Lnet/easyconn/carman/game/MirrorGameCenterCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/game/MirrorGameCenterCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->o:Lnet/easyconn/carman/game/MirrorGameCenterCard;

    goto :goto_4

    :cond_e
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/game/MirrorGameCenterCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :goto_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->supportGame(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->o:Lnet/easyconn/carman/game/MirrorGameCenterCard;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_f
    monitor-exit p0

    return-object v1

    :pswitch_6
    :try_start_8
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->m:Lnet/easyconn/carman/common/view/IMirrorCard;

    if-nez p1, :cond_10

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "net.easyconn.carman.mirror.MirrorLHUCarSettingCard"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->createCardByFullName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->m:Lnet/easyconn/carman/common/view/IMirrorCard;

    :cond_10
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->m:Lnet/easyconn/carman/common/view/IMirrorCard;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object p1

    :pswitch_7
    :try_start_9
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->n:Lnet/easyconn/carman/common/view/IMirrorCard;

    if-nez p1, :cond_11

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "net.easyconn.carman.mirror.MirrorLHURadioCard"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->createCardByFullName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->n:Lnet/easyconn/carman/common/view/IMirrorCard;

    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->n:Lnet/easyconn/carman/common/view/IMirrorCard;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object p1

    :pswitch_8
    :try_start_a
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->l:Lnet/easyconn/carman/mirror/MirrorVivoCard;

    if-nez p1, :cond_12

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorVivoCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorVivoCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->l:Lnet/easyconn/carman/mirror/MirrorVivoCard;

    :cond_12
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->l:Lnet/easyconn/carman/mirror/MirrorVivoCard;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-object p1

    :pswitch_9
    :try_start_b
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->k:Lnet/easyconn/carman/mirror/MirrorExitEasyconnCard;

    if-nez p1, :cond_13

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorExitEasyconnCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lnet/easyconn/carman/mirror/MirrorExitEasyconnCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->k:Lnet/easyconn/carman/mirror/MirrorExitEasyconnCard;

    :cond_13
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->k:Lnet/easyconn/carman/mirror/MirrorExitEasyconnCard;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_14
    monitor-exit p0

    return-object v1

    :pswitch_a
    :try_start_c
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->j:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    if-nez p1, :cond_15

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->j:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    :cond_15
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportLocalMusic()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->j:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_16
    monitor-exit p0

    return-object v1

    :pswitch_b
    :try_start_d
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->i:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    if-nez p1, :cond_17

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->i:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    :cond_17
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->i:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_18
    monitor-exit p0

    return-object v1

    :pswitch_c
    :try_start_e
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->h:Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;

    if-nez p1, :cond_19

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->h:Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;

    :cond_19
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->h:Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_1a
    monitor-exit p0

    return-object v1

    :pswitch_d
    :try_start_f
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->g:Lnet/easyconn/carman/mirror/MirrorRadioCard;

    if-nez p1, :cond_1b

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorRadioCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorRadioCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->g:Lnet/easyconn/carman/mirror/MirrorRadioCard;

    :cond_1b
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportRadio()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->g:Lnet/easyconn/carman/mirror/MirrorRadioCard;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_1c
    monitor-exit p0

    return-object v1

    :pswitch_e
    :try_start_10
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->f:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    if-nez p1, :cond_1d

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->f:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    :cond_1d
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result p1

    if-eqz p1, :cond_1f

    :cond_1e
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->f:Lnet/easyconn/carman/mirror/MirrorPhoneCard;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_1f
    monitor-exit p0

    return-object v1

    :pswitch_f
    :try_start_11
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->d:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    if-nez p1, :cond_20

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorNaviCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->d:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    :cond_20
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->d:Lnet/easyconn/carman/mirror/MirrorNaviCard;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_21
    monitor-exit p0

    return-object v1

    :pswitch_10
    :try_start_12
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    if-nez p1, :cond_22

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    :cond_22
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_23
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getPageSize()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->getPageCount()I

    move-result v0

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorHomeCardView"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "text == "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorHomeCardView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onAccomplish(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAccomplish() moveToEnd:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const-string v0, "MirrorHomeCardView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unregisterTalkieEnableListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setOnLayoutChangedListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/view/IMirrorCard;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDestroy()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->d:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->d:Lnet/easyconn/carman/mirror/MirrorNaviCard;

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->g:Lnet/easyconn/carman/mirror/MirrorRadioCard;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorRadioCard;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->g:Lnet/easyconn/carman/mirror/MirrorRadioCard;

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->f:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->f:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->h:Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->h:Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->i:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->i:Lnet/easyconn/carman/mirror/MirrorQQMusicCard;

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->j:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->j:Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->u:Lnet/easyconn/carman/mirror/MirrorVMCard;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->u:Lnet/easyconn/carman/mirror/MirrorVMCard;

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onDisplay()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->y:Z

    const-string v0, "onDisplay()"

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x642

    if-ne p1, v0, :cond_0

    const-string p1, "MirrorHomeCardView"

    const-string v0, "reset by EVENT_VOICE_STRATEGY_CHANGED"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->y:Z

    const-string v0, "onHidden()"

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPXCConnectStateChange mCardList.size = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorHomeCardView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "onPause()"

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onPlayImEnd()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->onPlayImEnd()V

    :cond_0
    return-void
.end method

.method public onPlayImPause()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->onPlayImPause()V

    :cond_0
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivePxcState(I)V
    .locals 3

    const v0, 0x10010

    if-eq p1, v0, :cond_0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    const-string v0, "MirrorHomeCardView"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MirrorHomeCardView"

    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mCardList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/view/IMirrorCard;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->onResume()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onTalkieEnabled(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->x:Z

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTalkieEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->A:Z

    if-ne v0, p1, :cond_2

    const-string p1, "skip onTalkieEnabled is same"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->A:Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->z:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->A:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->e:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->onDestroy()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/view/IMirrorCard;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->t:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->resetTheme()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onThemeChanged mCardList.size = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorHomeCardView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public pressHome()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    if-lez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public resetPosition()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public toHome()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a:Lnet/easyconn/carman/view/MirrorHomeViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method
