.class public Lnet/easyconn/carman/mirror/MirrorPalaceGridView;
.super Lnet/easyconn/carman/mirror/AbstractHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/common/base/TalkieEnableListener;
.implements Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;
.implements Lnet/easyconn/carman/speech/inter/ITxzController;
.implements Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MirrorPalaceGridView"


# instance fields
.field private a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

.field private c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

.field private d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;

.field private e:Z

.field private final f:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

.field g:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

.field private final h:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

.field private i:Landroid/os/Handler;

.field private j:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private k:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;


# direct methods
.method public static synthetic $r8$lambda$EY2Rdvb19fvuwjwX6zsZ6GHt7iA(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$K-Ancv5k9fiYFsMYxnSmBB6y8iA(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U-Iyd5A_u8QdXijdwCujwyJ_Ezg(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;ZZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(ZZII)V

    return-void
.end method

.method public static synthetic $r8$lambda$j5MtplXIwXCbE3Vsb4hweRuoz9A(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;ZIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(ZIIZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$sVPc2orBweOIU6B2dcWl-8pJWjA(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sr9A-q5iWkAXVoObvb4ObbFqFtA(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->e:Z

    new-instance p3, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->f:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->g:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->h:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$5;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$5;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->i:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$6;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->j:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$7;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->k:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/common/factory/FontFactory;->setFactory(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$layout;->view_phone_palace_grid:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$layout;->view_car_palace_grid:I

    :goto_0
    invoke-virtual {v1, p1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->d()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->c()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b()V

    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(I)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/bridge/VMBridge;->registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->g:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->registerActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->registerMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/BMapBridge;->registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    :cond_1
    return-void
.end method

.method private a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "blank"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "-mirror"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {v5, v3, v4, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v5, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    new-instance p1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(I)V

    return-void
.end method

.method private synthetic a(ZIIZ)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-gt p2, v0, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz p4, :cond_2

    add-int/2addr p2, v0

    add-int/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void

    :cond_2
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void
.end method

.method private synthetic a(ZZII)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChanged() pageCount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currentItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda1;

    move-object v2, p0

    move v3, p1

    move v6, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;ZIIZ)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    return-object p0
.end method

.method private b()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 4

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const v1, 0x10010

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->i:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->i:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private c()V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$4;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$4;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V

    return-void
.end method

.method static c(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initCard() onPhone:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPalaceGridView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isCarDesktopSupported(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lnet/easyconn/carman/ec/R$string;->car_system:I

    .line 2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/EcSdkConfig;->getUiConfig()Lnet/easyconn/carman/config/local/EcUiConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/config/local/EcUiConfig;->getCarDesktopTitleString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/config/local/EcUiConfig;->getCarDesktopTitleString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    const/4 v5, 0x0

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;

    const-string v7, "carDesktop"

    invoke-direct {v4, v7, v3, v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isMirrorSupported(Landroid/content/Context;Z)Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "initCard(), supportMirror:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", isFixTrueMirror:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", supportFloatingMirror:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isSplitMirrorSupported()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget-object v4, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->KEY_SPLIT_MIRROR:Ljava/lang/String;

    sget v5, Lnet/easyconn/carman/ec/R$string;->split_mirror_projection:I

    .line 4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 5
    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_overlay_mirror:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;

    invoke-direct {v3, v4, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isCommonMirrorSupported(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget-object v4, Lnet/easyconn/carman/mirror/PalaceGridItemCommonMirror;->KEY_COMMON_MIRROR:Ljava/lang/String;

    sget v5, Lnet/easyconn/carman/ec/R$string;->phone_mirror_projection:I

    .line 6
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 7
    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_phone_mirror:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemCommonMirror;

    invoke-direct {v3, v4, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isFloatingMirrorSupported(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget-object v4, Lnet/easyconn/carman/mirror/PalaceGridItemFloatingMirror;->KEY_FLOATING_MIRROR:Ljava/lang/String;

    sget v5, Lnet/easyconn/carman/ec/R$string;->phone_mirror_floating:I

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 9
    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_float_mirror:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemFloatingMirror;

    invoke-direct {v3, v4, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initCard() supportVM:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", allowUseVmPhoneOnly:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isVMSupported(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->vm_home:I

    .line 10
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/utils/ChannelUtil;->isFordChannel(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome_ford:I

    goto :goto_0

    :cond_5
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome:I

    :goto_0
    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    const-string v7, "twinSpace_home"

    invoke-direct {v3, v7, v4, v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    goto :goto_1

    :cond_6
    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-static {}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getMoreAppTitle()Ljava/lang/String;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_add:I

    const-string v6, "twinSpace_more"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isBrowseSupported(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->browse_card:I

    .line 12
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 13
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_web:I

    const-string v6, "browse"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isNaviSupported(Z)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isBaiduNaviSupported(Z)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isNaviSupported(Z)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isBaiduNaviSupported(Z)Z

    move-result v3

    if-nez v3, :cond_b

    if-nez v0, :cond_b

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    goto :goto_3

    :cond_a
    :goto_2
    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->navigate:I

    .line 14
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 15
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_nav:I

    const-string v6, "navi"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "baiduMap initCard: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " onPhone:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isQQMusicSupported()Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->music_qq:I

    .line 16
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 17
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_qqmusic:I

    const-string v6, "qqMusic"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isXMLYSupported()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->music_xmly:I

    .line 18
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 19
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_himalaya:I

    const-string v6, "xmly"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isRadioSupported()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->music_radio:I

    .line 20
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 21
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_radio:I

    const-string v6, "radio"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isLocalMusicSupported()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->music_native:I

    .line 22
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 23
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_localmusic:I

    const-string v6, "localMusic"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isThirdAppSupported(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "phoneMirrorManager"

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_10

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/ec/R$string;->phone_mirror_app_manager:I

    .line 24
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 25
    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_overlay_mirror_manage:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v4, v3, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    goto/16 :goto_5

    :cond_11
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "blank"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "-mirror"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-class v9, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {v8, v6, v7, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v6, v6, Landroid/app/Activity;

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v8, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/ec/R$string;->phone_app_manager:I

    .line 26
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 27
    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_appmanager_rectangle:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v4, v3, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    :goto_5
    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v3, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    if-nez v3, :cond_15

    new-instance v3, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    invoke-virtual {v3, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->onCreate(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;)V

    :cond_15
    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isTelephoneSupported()Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->phonename:I

    .line 28
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 29
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_tel:I

    const-string v6, "phone"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    const-string v3, "initCard: not support telephone"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isWeatherSupported()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->weather_titel:I

    .line 30
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 31
    sget v5, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_weather:I

    const-string v6, "weather"

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v3, v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isTalkieSupported(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "supportTalkie:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_18

    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v3, Lnet/easyconn/carman/ec/R$string;->talk_back:I

    .line 32
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 33
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_talk:I

    const-string v5, "talkie"

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v2, v5, v3, v4, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isThemeStoreSupported(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v3, Lnet/easyconn/carman/ec/R$string;->theme_card:I

    .line 34
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 35
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_dtp:I

    const-string v5, "theme"

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v2, v5, v3, v4, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isEcSettingSupported(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget v0, Lnet/easyconn/carman/ec/R$string;->setting:I

    goto :goto_7

    :cond_1a
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget v0, Lnet/easyconn/carman/ec/R$string;->system_title:I

    goto :goto_7

    :cond_1b
    sget v0, Lnet/easyconn/carman/ec/R$string;->ec_setting:I

    :goto_7
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    .line 36
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 37
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_personal:I

    const-string v4, "setting"

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v2, v4, v0, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->g()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registerTalkieEnabledListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPalaceGridList()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;->onRefresh(Ljava/util/List;)V

    :cond_1d
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->isHYTY126Channel(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p0, v0}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    :cond_1e
    return-void
.end method

.method private d()V
    .locals 5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_car_bg:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getHomePalaceGridSize(Landroid/content/Context;)Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    iget v2, v0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceItemWidth:I

    iget v3, v0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceItemHeight:I

    iget v4, v0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceMinColSpace:I

    iget v0, v0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceMinRowSpace:I

    invoke-virtual {v1, v2, v3, v4, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(IIII)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setHorizontalMinPageOffset(F)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isPolymerize2(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v3, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;ZZ)V

    invoke-virtual {v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v3, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;

    invoke-direct {v3, p0, v1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$3;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;ZZ)V

    invoke-virtual {v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->g()V

    return-void
.end method

.method private e()V
    .locals 12

    const-string v0, "refreshSupportVmSwitch:"

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "twinSpace_more"

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v6, v6, Landroid/app/Activity;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "refreshVmSwitchStatus: onPhone="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " ,vmHasShowed="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " ,supportVmServer="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_1
    if-eq v4, v5, :cond_5

    iget-object v5, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v6, "carDesktop"

    invoke-virtual {v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v7, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->KEY_SPLIT_MIRROR:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v8, Lnet/easyconn/carman/mirror/PalaceGridItemCommonMirror;->KEY_COMMON_MIRROR:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v7

    iget-object v8, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v9, Lnet/easyconn/carman/mirror/PalaceGridItemFloatingMirror;->KEY_FLOATING_MIRROR:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "refreshVmSwitchStatus: frontPosition="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " ,carDesktopPosition="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, " ,splitMirrorPosition="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", floatingMirrorPosition="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ,commonMirrorPosition="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v2, "refreshVmSwitchStatus: add TwinSpace icon"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v9, v3

    :goto_1
    if-gt v9, v0, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "refreshVmSwitchStatus: remove TwinSpace icon"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_home:I

    .line 2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->isFordChannel(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome_ford:I

    goto :goto_2

    :cond_3
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome:I

    :goto_2
    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    const-string v5, "twinSpace_home"

    invoke-direct {v0, v5, v1, v2, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    goto :goto_3

    :cond_4
    new-instance v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-static {}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getMoreAppTitle()Ljava/lang/String;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_add:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceMore;

    invoke-direct {v0, v2, v1, v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    :goto_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    add-int/2addr v9, v3

    invoke-virtual {v1, v9, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->g()V

    :cond_5
    return-void
.end method

.method private f()V
    .locals 9

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result v1

    const/4 v2, -0x1

    const-string v3, "MirrorPalaceGridView"

    const-string v4, "weather"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_0

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/ec/R$string;->weather_titel:I

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2
    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_weather:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v4, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    iget-object v5, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/HomeCardRankUtils;->findRightPosition(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    goto :goto_0

    :cond_0
    const-string v1, "weather card already exist"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result v1

    const/4 v4, 0x1

    const-string v5, "phone"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_2

    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v6, Lnet/easyconn/carman/ec/R$string;->phonename:I

    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 4
    sget v7, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_tel:I

    const-class v8, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v5, v6, v7, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v6, v6, Landroid/app/Activity;

    xor-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    iget-object v6, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/HomeCardRankUtils;->findRightPosition(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    goto :goto_1

    :cond_2
    const-string v1, "phone card already exist"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v1, "remove phone card not support"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    :goto_1
    const-string v1, "navi"

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_4

    new-instance v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$string;->navigate:I

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_nav:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v0, v1, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {v0, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/HomeCardRankUtils;->findRightPosition(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void

    :cond_4
    const-string v0, "navi card already exist"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method private g()V
    .locals 9

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "refreshVmList: onPhone:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",supportVM="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,supportVirtualLauncher="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MirrorPalaceGridView"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 1
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->getVmMainAppList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "-twin"

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v6, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    new-instance v7, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {v7, v3, v6, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {v7, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "twinSpace_more"

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    const-string v0, "twin manager app icon does not found, Cannot add twinSpace app icon"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v2

    iget-object v5, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->j:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v2

    iget-object v5, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->k:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPalaceGridList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v5, v5, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v5, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(I)V

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "refreshVmList: size:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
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

.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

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

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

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
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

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

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getPageSize()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPageCount()I

    move-result v0

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorPalaceGridView"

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

    const-string v0, "MirrorPalaceGridView"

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

.method public onCurrentMapChanged(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCurrentMapChanged  mapType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,top="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPalaceGridView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    if-ne p1, v1, :cond_1

    instance-of p1, v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->topClick(Z)V

    return-void

    :cond_1
    const/16 v1, 0xa

    if-ne p1, v1, :cond_3

    instance-of p1, v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    if-nez p1, :cond_2

    instance-of p1, v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDeleteAppInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(I)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "MirrorPalaceGridView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unregisterTalkieEnableListener(Lnet/easyconn/carman/common/base/TalkieEnableListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->j:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->k:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unRegisterDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mapengine/MapEngineController;->unRegisterMapChangeListener(Lnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setOnPalaceGridDataListener(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->onDestroy()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->i:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->i:Landroid/os/Handler;

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->f:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->g:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->unRegisterActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->h:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    :cond_2
    return-void
.end method

.method public onDisplay()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->e:Z

    const-string v0, "onDisplay()"

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->e:Z

    const-string v1, "onHidden()"

    const-string v2, "MirrorPalaceGridView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    :cond_0
    invoke-static {v2}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onInsertAppInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(I)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x258

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b(I)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "onPause()"

    const-string v1, "MirrorPalaceGridView"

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

    const-string v0, "MirrorPalaceGridView"

    const-string v1, "refreshIcons()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->i:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->i:Landroid/os/Handler;

    const-wide/16 v1, 0x258

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "onResume()"

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    return-void
.end method

.method public onTalkieEnabled(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTalkieEnabled() enabled:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "talkie"

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->talk_group:I

    goto :goto_0

    .line 2
    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->talk_back:I

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_talk:I

    const-class v3, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v1, v0, p1, v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/HomeCardRankUtils;->findRightPosition(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void

    :cond_1
    const-string p1, "talkie card already exist"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->b:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    const/4 p1, 0x0

    const/16 v0, 0x2ad0

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2AllItem(Landroid/os/Message;)V

    return-void
.end method

.method public pressHome()V
    .locals 2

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
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    :cond_1
    return-void
.end method

.method public refreshAppIconListWithPxcState(I)V
    .locals 10

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceivePxcState() cmd:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", onPhone:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorPalaceGridView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    const v0, 0x10010

    if-ne p1, v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportThirdApp()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->isPxcNiConnectedRecord()Z

    move-result v2

    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v5, "phoneMirrorManager"

    invoke-virtual {v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v4

    iget-object v6, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/HomeCardRankUtils;->findRightPosition(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onReceivePxcState() supportThirdApp:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", niConnectedRecord:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", position:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", _position:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, -0x1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-ne v4, v7, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/ec/R$string;->phone_mirror_app_manager:I

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2
    sget v8, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_overlay_mirror_manage:I

    const-class v9, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v2, v5, v4, v8, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/app/Activity;

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v2, v6, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    goto :goto_1

    :cond_1
    if-lez v4, :cond_3

    const-string p1, "-mirror$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v2, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/util/regex/Pattern;)I

    move-result v2

    if-lez v2, :cond_2

    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v4, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p1, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(I)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v2, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->KEY_SPLIT_MIRROR:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onReceivePxcState() find   KEY_SPLIT_MIRROR position:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v7, :cond_5

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportScreenMirror()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceivePxcState() isNiProduct:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", carSupportMirror:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->KEY_SPLIT_MIRROR:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivePxcState() remove KEY_SPLIT_MIRROR position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(I)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPalaceGridList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;->onRefresh(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public refreshQQMusicCard()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isQQMusicSupported()Z

    move-result v0

    const-string v1, "qqMusic"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    new-instance v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/ec/R$string;->music_qq:I

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_qqmusic:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setShowShadow(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/HomeCardRankUtils;->findRightPosition(Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void

    :cond_0
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "qqMusic card already exist"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method public resetPosition()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    return-void
.end method

.method public setOnPalaceGridDataListener(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->d:Lnet/easyconn/carman/mirror/MirrorPalaceGridView$OnPalaceGridDataListener;

    return-void
.end method

.method public setToStarPage()V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method public toHome()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->a:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    :cond_0
    return-void
.end method
