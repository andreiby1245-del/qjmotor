.class public Lnet/easyconn/carman/view/ThirdAppNewManagerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;,
        Lnet/easyconn/carman/view/ThirdAppNewManagerView$PageAdapter;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/view/ManagerAppNewLayout;

.field private final b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

.field private c:Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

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

.field private f:Lnet/easyconn/carman/view/ThirdAppNewManagerView$PageAdapter;

.field private final g:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private final h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

.field private i:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$pUF03pKqOMdlZcqMFznMgfZK7ZY(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->d:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->j:Ljava/util/List;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_third_app_manager:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->manager_app_layout:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/ManagerAppNewLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a:Lnet/easyconn/carman/view/ManagerAppNewLayout;

    sget p3, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/ManagerAppNewLayout;)V

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    new-instance p3, Lnet/easyconn/carman/view/ThirdAppNewManagerView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$1;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->g:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/view/ManagerAppNewLayout;->addOnPageChangeListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance p2, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/view/ThirdAppNewManagerView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$2;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private a()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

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

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-object v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v4, :cond_2

    iget-boolean v5, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    iget-object v3, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;)Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->c:Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 8

    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "addedApp"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "ThirdAppManagerView"

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-boolean v5, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-nez v5, :cond_1

    iget-object v5, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getAddAppInfoList() "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-boolean v6, v5, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v6, :cond_4

    iget-object v6, v5, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getRemoveAppInfoList() "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4
    :cond_5
    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->update(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_6
    sget p1, Lnet/easyconn/carman/ec/R$string;->not_has_set_orientation_app_list:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Ljava/util/List;)V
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

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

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

.method static synthetic b(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Lnet/easyconn/carman/view/ManagerAppNewLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a:Lnet/easyconn/carman/view/ManagerAppNewLayout;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->c:Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static g(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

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

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a:Lnet/easyconn/carman/view/ManagerAppNewLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->g:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppNewLayout;->removeOnPageChangeListener(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->h:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->onDestroy()V

    return-void
.end method

.method public onLoadAppInfoList(Ljava/util/List;Ljava/util/List;Z)V
    .locals 5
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

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onLoadAppInfoList2() appInfoList:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdAppManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string p2, "onLoadAppInfoList2() \u624b\u673a\u7aef\u4e0d\u663e\u793a"

    :goto_0
    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "onLoadAppInfoList2() \u652f\u6301\u53e0\u52a0\u955c\u50cf\u4e0d\u663e\u793a"

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->d:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;-><init>(I)V

    invoke-interface {p2, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->j:Ljava/util/List;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v3, :cond_4

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->i:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->i:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Visibility(I)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->i:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Visibility(I)V

    .line 2
    :cond_9
    :goto_5
    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->c:Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

    if-eqz p1, :cond_a

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->c:Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a:Lnet/easyconn/carman/view/ManagerAppNewLayout;

    iget-object p3, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->d:Ljava/util/List;

    iget v0, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->a:I

    iget p1, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->b:I

    invoke-virtual {p2, p3, v0, p1}, Lnet/easyconn/carman/view/ManagerAppNewLayout;->convertPageList(Ljava/util/List;II)Ljava/util/List;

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

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a:Lnet/easyconn/carman/view/ManagerAppNewLayout;

    invoke-virtual {p3}, Lnet/easyconn/carman/view/ManagerAppNewLayout;->getCurrentItem()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a:Lnet/easyconn/carman/view/ManagerAppNewLayout;

    new-instance p2, Lnet/easyconn/carman/view/ThirdAppNewManagerView$PageAdapter;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$PageAdapter;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Lnet/easyconn/carman/view/ThirdAppNewManagerView$1;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->f:Lnet/easyconn/carman/view/ThirdAppNewManagerView$PageAdapter;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/ManagerAppNewLayout;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_a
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

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->f:Lnet/easyconn/carman/view/ThirdAppNewManagerView$PageAdapter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a:Lnet/easyconn/carman/view/ManagerAppNewLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ManagerAppNewLayout;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public setTittleView(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->i:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setOnButton2ClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    :cond_0
    return-void
.end method
