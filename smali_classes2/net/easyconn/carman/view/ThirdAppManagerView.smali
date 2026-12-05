.class public Lnet/easyconn/carman/view/ThirdAppManagerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;,
        Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;,
        Lnet/easyconn/carman/view/ThirdAppManagerView$PageAdapter;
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
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Lnet/easyconn/carman/view/ThirdAppManagerView$PageAdapter;

.field private final g:Lnet/easyconn/carman/view/OnPageChangeAdapter;

.field private final h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ThirdAppManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ThirdAppManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->d:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->e:Ljava/util/List;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_third_app_manager:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->manager_app_layout:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/ManagerAppLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    sget p3, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ManagerAppLayout;)V

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    new-instance p3, Lnet/easyconn/carman/view/ThirdAppManagerView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/ThirdAppManagerView$1;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->g:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/view/ManagerAppLayout;->addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    new-instance p2, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/view/ThirdAppManagerView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/ThirdAppManagerView$2;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/ThirdAppManagerView;Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/view/ThirdAppManagerView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/view/ThirdAppManagerView;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-object v5, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    const/4 v3, 0x0

    iput-object v3, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/ThirdAppManagerView;)Lnet/easyconn/carman/view/ManagerAppLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/ThirdAppManagerView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/ThirdAppManagerView;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/ThirdAppManagerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->e:Ljava/util/List;

    return-object p0
.end method

.method static f(Lnet/easyconn/carman/view/ThirdAppManagerView;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    iget-boolean v4, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method static g(Lnet/easyconn/carman/view/ThirdAppManagerView;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-boolean v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->g:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppLayout;->removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->onDestroy()V

    return-void
.end method

.method public onLoadAppInfoList(Ljava/util/List;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onLoadAppInfoList2() appInfoList:%s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ThirdAppManagerView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->d:Ljava/util/List;

    new-instance p3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {p2, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eqz p1, :cond_3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object p3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->d:Ljava/util/List;

    iget v1, p1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    iget p1, p1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    invoke-virtual {p2, p3, v1, p1}, Lnet/easyconn/carman/view/ManagerAppLayout;->convertPageList(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "_notifyPage() pageList:%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {p3}, Lnet/easyconn/carman/view/ManagerAppLayout;->getCurrentItem()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->a:Lnet/easyconn/carman/view/ManagerAppLayout;

    new-instance p2, Lnet/easyconn/carman/view/ThirdAppManagerView$PageAdapter;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/view/ThirdAppManagerView$PageAdapter;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView;Lnet/easyconn/carman/view/ThirdAppManagerView$1;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->f:Lnet/easyconn/carman/view/ThirdAppManagerView$PageAdapter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/ManagerAppLayout;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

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

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView;->f:Lnet/easyconn/carman/view/ThirdAppManagerView$PageAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
