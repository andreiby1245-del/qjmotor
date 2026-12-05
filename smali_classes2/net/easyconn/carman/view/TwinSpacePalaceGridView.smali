.class public Lnet/easyconn/carman/view/TwinSpacePalaceGridView;
.super Lnet/easyconn/carman/mirror/AbstractHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "TwinSpacePalaceGridView"


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

.field private c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

.field private e:Z

.field private final f:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private final g:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;


# direct methods
.method public static synthetic $r8$lambda$Za40ZIzT1RtVkpm29_NoYEb1Wc0(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$a7_EVxU98IdUEGxz0jAajal9fEo(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$jzpBeXw_tY7npCegqxmanfJH3pE(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->b(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->e:Z

    new-instance p2, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$2;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->f:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    new-instance p2, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$3;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->g:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_palace_grid:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a:Landroid/view/ViewGroup;

    sget p1, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->b:Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Lnet/easyconn/carman/ec/R$string;->vm_home_jsbd28:I

    goto :goto_0

    :cond_0
    sget p3, Lnet/easyconn/carman/ec/R$string;->vm_home:I

    :goto_0
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerTextTitleView;->setTitle(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private a()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-static {}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getMoreAppTitle()Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_add:I

    const-string v4, "twinSpace_more"

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;

    invoke-direct {v1, v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->d()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method private synthetic a(II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    return-object p0
.end method

.method private b()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    :cond_0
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

    const-string v1, "TwinSpacePalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private c()V
    .locals 3

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(II)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setHorizontalMinPageOffset(F)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->d()V

    return-void
.end method

.method private d()V
    .locals 8

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPhone:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",supportVM="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwinSpacePalaceGridView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    return-void

    .line 1
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getVmMainAppList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v4, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v5, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    new-instance v6, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "-twin"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "twinSpace_more"

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_4

    const-string v0, "twin manager app icon does not found, Cannot add twinSpace app icon"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->f:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->g:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "refreshVmList: size:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getInsertPosition(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getVmMainAppList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-twin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "twinSpace_more"

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getInsertPosition: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",result="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", targetApp="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TwinSpacePalaceGridView"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getPageSize()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPageCount()I

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "TwinSpacePalaceGridView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->f:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->g:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unRegisterDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    return-void
.end method

.method public onDisplay()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->e:Z

    const-string v0, "onDisplay()"

    const-string v1, "TwinSpacePalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->e:Z

    const-string v0, "onHidden()"

    const-string v1, "TwinSpacePalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "onPause()"

    const-string v1, "TwinSpacePalaceGridView"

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
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "onResume()"

    const-string v1, "TwinSpacePalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isFordChannel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_virhome_img_launcher_bg:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_virhome_img_horizontalbg:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    const/4 p1, 0x0

    const/16 v0, 0x2ad0

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2AllItem(Landroid/os/Message;)V

    return-void
.end method

.method public resetPosition()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    return-void
.end method
