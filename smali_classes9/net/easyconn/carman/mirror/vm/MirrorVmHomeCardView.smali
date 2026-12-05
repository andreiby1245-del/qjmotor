.class public Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;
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
        Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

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

.field private d:Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;

.field private e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

.field private f:Z

.field private g:Z

.field private h:Z

.field private final i:Landroid/os/Handler;

.field private j:Z


# direct methods
.method public static synthetic $r8$lambda$5SSFsRGXgYQ0TGpypgx0lU5avRY(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$AhYYoMeMg1tr8ecuKVGr9N9CjEw(Lnet/easyconn/carman/common/view/IMirrorCard;Lnet/easyconn/carman/common/view/IMirrorCard;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a(Lnet/easyconn/carman/common/view/IMirrorCard;Lnet/easyconn/carman/common/view/IMirrorCard;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$BbywYytdA6hSNcIkTboYLsJobHQ(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$F93dHNRiBYNJ4bb2y7PqlMjFvsE(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$OqngyViPIoN268fud_oAx7vKEA4(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XtrXfh5JO_0APC4430aTgLq7Zhg(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fb7cJfbXm87_gv_ZtFtDFctCmtU(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$i9iO_HMzj7dhCrvybhQxSTChxG8(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$jXRYYLCAcGqNBCFoT28O_gsZ_nc(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$micymz7e7bE_T2ybIH1Chmc5_lk(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->f:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->g:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->h:Z

    new-instance v0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$1;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->i:Landroid/os/Handler;

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->j:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget p3, Lnet/easyconn/carman/ec/R$layout;->mirror_home_vm_card_view_land:I

    invoke-static {p1, p3, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    sget p1, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/PagerIndicatorView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz p1, :cond_0

    new-instance p3, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/view/PagerIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PagerIndicatorView$OnSelectedIndexChanged;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    const/16 v2, 0x32

    invoke-virtual {p1, p3, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onCreate() cost: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MirrorVmHomeCardView"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p0, p3}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registerTalkieEnabledListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    new-instance p1, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3, p2, p0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;-><init>(Landroid/content/Context;Ljava/util/List;Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper$OnListActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    new-instance p1, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->d:Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    new-instance p2, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setOnLayoutChangedListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    new-instance p2, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$2;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/view/IMirrorCard;Lnet/easyconn/carman/common/view/IMirrorCard;)I
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getComparatorResult(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setCurrentItem(I)V

    return-void
.end method

.method private synthetic a(II)V
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/view/PagerIndicatorView;->createIndicators(II)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/PagerIndicatorView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    const/4 p2, 0x4

    goto :goto_0
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->i:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic a(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->d:Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getCurrentItem()I

    move-result v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->d:Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setAdapter(Landroid/widget/Adapter;)V

    if-nez p1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    new-instance v2, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;I)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->f:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->f:Z

    return p1
.end method

.method private synthetic b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getPageCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method private synthetic b(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate(): onLayoutChanged() pageCount:"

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

    const-string v1, "MirrorVmHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PagerIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->g:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->g:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    return-object p0
.end method

.method private synthetic c()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getPageCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method private d()V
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

    .line 4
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

    .line 5
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    const-string v2, "launcher_app"

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static d(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setParams(III)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getWidth()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->calculateHomeCardGrid(II)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "initPager: rows="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " ,columns="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MirrorVmHomeCardView"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getWidth()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    int-to-double v8, v2

    div-double/2addr v4, v8

    double-to-int v0, v4

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v4}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getHeight()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v6

    int-to-double v6, v3

    div-double/2addr v4, v6

    double-to-int v4, v4

    if-le v0, v4, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/IVmMirrorCard;->setLand(Z)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/IVmMirrorCard;->setLand(Z)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0, v2, v3, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setParams(III)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->CAR_CONTROL:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v2

    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->j:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieLoaded()Z

    move-result v2

    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->g:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "addFixCard  array = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorVmHomeCardView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    monitor-enter v3

    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_4

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 3
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportThirdApp()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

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
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->initAppCardPosition()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->d()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :goto_5
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->d:Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$3;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/view/vm/VmHomeGridViewPager$OnPageChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)Lnet/easyconn/carman/view/PagerIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    return-object p0
.end method

.method private e()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda6;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sort cost: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorVmHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public calculateHomeCardGrid(II)Landroid/graphics/Point;
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le p1, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    const/4 v4, 0x5

    const v5, 0x3fa66666    # 1.3f

    const/4 v6, 0x4

    const/4 v7, 0x3

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    if-eqz v2, :cond_2

    const v1, 0x400ccccd    # 2.2f

    cmpl-float v1, v0, v1

    const/4 v8, 0x2

    if-ltz v1, :cond_1

    iput v4, v3, Landroid/graphics/Point;->x:I

    :goto_1
    iput v8, v3, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_1
    cmpl-float v0, v0, v5

    iput v6, v3, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_4

    goto :goto_1

    :cond_2
    cmpl-float v1, v0, v5

    if-ltz v1, :cond_3

    iput v7, v3, Landroid/graphics/Point;->x:I

    iput v4, v3, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_3
    float-to-double v0, v0

    const-wide v4, 0x3ff199999999999aL    # 1.1

    cmpl-double v0, v0, v4

    iput v7, v3, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_4

    iput v6, v3, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_4
    iput v7, v3, Landroid/graphics/Point;->y:I

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateHomeCardGrid: width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,height="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,land="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,ret="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorVmHomeCardView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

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
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getPageSize()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getPageCount()I

    move-result v0

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorVmHomeCardView"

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

    const-string v0, "MirrorVmHomeCardView"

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

    const-string v1, "MirrorVmHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "MirrorVmHomeCardView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unregisterTalkieEnableListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/view/vm/VmHomeGridViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setOnLayoutChangedListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/view/IMirrorCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDestroy()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->releaseCallback()V

    :cond_4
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

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->h:Z

    const-string v0, "onDisplay()"

    const-string v1, "MirrorVmHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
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

    const-string p1, "MirrorVmHomeCardView"

    const-string v0, "reset by EVENT_VOICE_STRATEGY_CHANGED"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->resetAll()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->d:Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->h:Z

    const-string v0, "onHidden()"

    const-string v1, "MirrorVmHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "onPause()"

    const-string v1, "MirrorVmHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onPlayImEnd()V
    .locals 0

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceivePxcState(I)V
    .locals 3

    const v0, 0x10010

    if-eq p1, v0, :cond_0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e:Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppPositionHelper;->resetAll()V

    :cond_1
    sget-object p1, Lnet/easyconn/carman/common/home/IHomeType;->CAR_CONTROL:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->getCard(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/common/view/IMirrorCard;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->e()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->d:Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView$MirrorAdapter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 3

    const-string v0, "MirrorVmHomeCardView"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MirrorVmHomeCardView"

    invoke-static {v0}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mCardList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorVmHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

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

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->g:Z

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

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTalkieEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorVmHomeCardView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->j:Z

    if-ne v0, p1, :cond_2

    const-string p1, "skip onTalkieEnabled is same"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->i:Landroid/os/Handler;

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_2
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->j:Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->i:Landroid/os/Handler;

    const/4 v0, 0x2

    goto :goto_1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->b:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->c:Ljava/util/List;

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

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public resetPosition()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public toHome()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorVmHomeCardView;->a:Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/vm/VmHomeGridViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method
