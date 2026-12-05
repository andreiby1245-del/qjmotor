.class public Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ViewHolder;,
        Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$ItemAdapter;,
        Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/view/ManagerAppLayout;

.field private final b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

.field private c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;

.field private final g:Landroid/os/Handler;

.field private final h:Lnet/easyconn/carman/view/OnPageChangeAdapter;

.field private final i:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

.field j:Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;


# direct methods
.method public static synthetic $r8$lambda$UvUKdL44113CCMmC4tcXzfhfbko(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/os/Bundle;Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->d:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->e:Ljava/util/List;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->g:Landroid/os/Handler;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_third_app_manager:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->manager_app_layout:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/ManagerAppLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    sget p3, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ManagerAppLayout;)V

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    new-instance p3, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$1;-><init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->h:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/view/ManagerAppLayout;->addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    new-instance p3, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;-><init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$1;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->f:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/view/ManagerAppLayout;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance p2, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->i:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    invoke-virtual {p2, p4}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->loadAppInfoList(Landroid/os/Bundle;)V

    iput-object p5, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->j:Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/os/Bundle;Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppLayout;->calculatePageInfo()Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eq v0, v1, :cond_0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSizeChanged() pageInfo:%s, mPageInfo:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThirdAppSettingOrientationView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->b()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->e:Ljava/util/List;

    return-object p0
.end method

.method private b()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyPage() appInfoList:%s, mPageInfo:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdAppSettingOrientationView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v3, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->d:Ljava/util/List;

    iget v4, v0, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    iget v0, v0, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    invoke-virtual {v2, v3, v4, v0}, Lnet/easyconn/carman/view/ManagerAppLayout;->convertPageList(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "notifyPage() pageList:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/ManagerAppLayout;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->f:Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$PageAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    return-object p0
.end method


# virtual methods
.method public onDataLoad(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onLoadAppInfoList() appInfoList:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdAppSettingOrientationView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->b()V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->h:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppLayout;->removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->i:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->onDestroy()V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;

    iget v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->isClicked:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    iget-object v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v4

    iget v5, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->clickLandSpace:I

    if-eq v4, v5, :cond_1

    iget-object v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget v5, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->isClicked:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_user_set(I)V

    iget-object v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget v5, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->clickLandSpace:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getChangedList() "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ThirdAppSettingOrientationView"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->i:Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->update(Ljava/util/List;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->j:Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;->onAppOrientationChange(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->g:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->g:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;)V

    const-wide/16 p3, 0x3c

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppSettingOrientationView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
