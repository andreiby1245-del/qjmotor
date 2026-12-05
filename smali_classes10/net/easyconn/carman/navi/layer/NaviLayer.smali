.class public Lnet/easyconn/carman/navi/layer/NaviLayer;
.super Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;
.source "NaviLayer.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/navi/layer/INaviLayer;
.implements Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/NaviLayer$HudDebugListener;,
        Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;,
        Lnet/easyconn/carman/navi/layer/NaviLayer$NaviViewAdapter;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

.field private b:Lcom/amap/api/maps/AMap;

.field private c:Landroid/view/View;

.field private d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

.field private e:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

.field private f:D

.field private g:D

.field private h:D

.field private i:D

.field private j:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

.field private k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private final r:Landroid/graphics/Rect;

.field private s:Z

.field private t:Z

.field private u:Lnet/easyconn/carman/navi/layer/NaviLayer$NaviViewAdapter;

.field private final v:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

.field private w:Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;

.field private final x:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

.field private y:Lnet/easyconn/carman/navi/layer/NaviLayer$HudDebugListener;


# direct methods
.method public static synthetic $r8$lambda$9GDFLJvvYigO_OlKLJlWegwX9tE(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$EAkdsouyPO7RdaSm0At_agGreBg(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->k()V

    return-void
.end method

.method public static synthetic $r8$lambda$XANi7S77m2NeG_fi9tQrJtSmiDk(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$dlYQl4_k9WqxoJz1rC42AvgBYMA(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$jY6UrMQErrLKsdxeg4zwWK_cFog(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kTKIaX-2w_45IMCNq22oq85ZmoI(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$quGzTjeZlas5Jl9iYDci9cJoBJ8(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$rUhyK6L4Z1Mpr2rdltoi06wltk4(Lnet/easyconn/carman/navi/layer/NaviLayer;Ljava/util/List;Landroid/widget/SimpleAdapter;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Ljava/util/List;Landroid/widget/SimpleAdapter;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sy9jSsVaHWliGQQARKIvLmjM6ws(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$wCRBv86SqKpCPynapL1a0bSavUs(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$zGoBETcyxBcFbibjc-gwu2PoLO0(Ljava/lang/String;ILjava/util/List;Landroid/widget/SimpleAdapter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Ljava/lang/String;ILjava/util/List;Landroid/widget/SimpleAdapter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->n:Z

    .line 32
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->o:Z

    const/4 v1, 0x0

    .line 33
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->p:Z

    .line 38
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->r:Landroid/graphics/Rect;

    .line 41
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->s:Z

    .line 43
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->t:Z

    .line 66
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$1;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->v:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    .line 958
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$4;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->x:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->w:Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->w:Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;

    .line 7
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->w:Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;

    const-wide/16 v1, 0x12c

    .line 8
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 20
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isShowHudIcon()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;ILjava/util/List;Landroid/widget/SimpleAdapter;)V
    .locals 2

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "key"

    .line 28
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "index"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 30
    invoke-interface {p2, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    invoke-virtual {p3}, Landroid/widget/SimpleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic a(Ljava/util/List;Landroid/widget/SimpleAdapter;Ljava/lang/String;I)V
    .locals 3

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onHudInfoChange hudKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,iconIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p4, p1, p2}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;ILjava/util/List;Landroid/widget/SimpleAdapter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 9
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->n:Z

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onUpdateCarMode(Z)V

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->m:Z

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->x:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onHideModelCross()V

    return-void

    .line 18
    :cond_1
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->l:Z

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->x:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onHideCross()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/NaviLayer;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->m:Z

    return p1
.end method

.method private synthetic b()V
    .locals 4

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->v:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;->onCarModeClick(I)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$string;->speech_navi_head_up_already:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;Z)V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 11

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->layout_debug_hud_icon:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 10
    check-cast p1, Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda10;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget p1, Lnet/easyconn/carman/navi/R$id;->lv_hud_list:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    .line 18
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v5, Landroid/widget/SimpleAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lnet/easyconn/carman/navi/R$layout;->item_hud_debug:I

    new-array v9, v4, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "key"

    aput-object v1, v9, v0

    const/4 v0, 0x1

    const-string v1, "index"

    aput-object v1, v9, v0

    sget v0, Lnet/easyconn/carman/navi/R$id;->text1:I

    sget v1, Lnet/easyconn/carman/navi/R$id;->text2:I

    filled-new-array {v0, v1}, [I

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 21
    invoke-virtual {p1, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    new-instance p1, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v7, v5}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;Ljava/util/List;Landroid/widget/SimpleAdapter;)V

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->y:Lnet/easyconn/carman/navi/layer/NaviLayer$HudDebugListener;

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->finishToExternalCaller()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/NaviLayer;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->l:Z

    return p1
.end method

.method private synthetic c()V
    .locals 3

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->v:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;->onCarModeClick(I)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_navi_north_up_already:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/NaviLayer;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->o:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->e:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    return-object p0
.end method

.method private synthetic d()V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->p:Z

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationData()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviDataBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/NaviDataBridgeInterface;->setFirstNaviStart(Z)V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onContinueNavi()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->m:Z

    return p0
.end method

.method private synthetic f()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onSpeechPreview()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l()V

    return-void
.end method

.method private synthetic g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->_onResume()V

    :cond_0
    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->l:Z

    return p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/NaviLayer$HudDebugListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->y:Lnet/easyconn/carman/navi/layer/NaviLayer$HudDebugListener;

    return-object p0
.end method

.method private h()V
    .locals 14

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->s:Z

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j()V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "location"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/location/LocationManager;

    if-eqz v2, :cond_2

    .line 10
    check-cast v1, Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->q:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    :cond_1
    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->q:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v1, :cond_2

    .line 14
    sget v2, Lnet/easyconn/carman/navi/R$string;->open_location:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->q:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v2, Lnet/easyconn/carman/navi/R$string;->open_location_hint_message:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->q:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v2, Lnet/easyconn/carman/navi/R$string;->i_know:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->q:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 18
    :cond_2
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->n:Z

    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Z)V

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->i()V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshLogoPosition()V

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getView()Landroid/view/View;

    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x42d80000    # 108.0f

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v4

    .line 27
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v5

    const-wide v6, 0x3fe70a3d70a3d70aL    # 0.72

    if-eqz v5, :cond_3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v8, v2

    const-wide v10, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v10, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double v12, v10, v12

    sub-double v12, v8, v12

    div-double/2addr v12, v8

    .line 30
    iput-wide v12, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->f:D

    .line 31
    iput-wide v6, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->g:D

    .line 32
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->r:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-double v5, v5

    sub-double/2addr v5, v10

    int-to-double v7, v3

    add-double/2addr v5, v7

    double-to-int v3, v5

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 33
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->r:Landroid/graphics/Rect;

    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 34
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 35
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 37
    iput-wide v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->f:D

    .line 38
    iput-wide v6, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->g:D

    .line 39
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->r:Landroid/graphics/Rect;

    iput v4, v5, Landroid/graphics/Rect;->left:I

    .line 40
    iput v4, v5, Landroid/graphics/Rect;->top:I

    .line 41
    iput v4, v5, Landroid/graphics/Rect;->right:I

    .line 42
    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 43
    iput-wide v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->h:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 44
    iput-wide v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->i:D

    .line 46
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l()V

    .line 47
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setDrawBackUpOverlay(Z)V

    .line 48
    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initMapOptions mRouteOverviewPadding: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->r:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->r:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setRect(Landroid/graphics/Rect;)V

    .line 51
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->r:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->setMapViewPadding(Landroid/graphics/Rect;)V

    .line 53
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->initViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 54
    :cond_4
    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x2bc

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    .line 61
    :goto_1
    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 68
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v1, :cond_6

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->joinRoom(Z)V

    :cond_6
    return-void
.end method

.method private i()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->_onResume()V

    .line 7
    :cond_0
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a()V

    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->b:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method private j()V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->j:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->b()V

    :cond_0
    return-void
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->v:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    return-object p0
.end method

.method private k()V
    .locals 3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->resetUserMarker(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    return-object p0
.end method

.method private l()V
    .locals 6

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->f:D

    .line 6
    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->g:D

    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->l:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->m:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->f:D

    .line 13
    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->g:D

    goto :goto_1

    .line 14
    :cond_2
    :goto_0
    iget-wide v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->h:D

    .line 15
    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->i:D

    .line 21
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v4

    .line 22
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setPointToCenter(DD)V

    .line 23
    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v5, v4}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 24
    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v4, v0, v1, v2, v3}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->setCustomizedLockCenter(DD)V

    :cond_3
    return-void
.end method

.method private m()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->setTrafficEnabled(Z)V

    return-void
.end method

.method static m(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->h()V

    return-void
.end method

.method static synthetic n(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->p:Z

    return p0
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->s:Z

    return p0
.end method

.method static synthetic p(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->n:Z

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "NaviLayer"

    return-object v0
.end method

.method public finishByNavigationStop()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finishByNavigationStop isPreMapTypeGd:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onNavigationComplete() dataReceiving: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->isOpenedFromExternalApp()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->setOpenedFromExternalApp(Z)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    return-void

    .line 19
    :cond_2
    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->setOpenedFromExternalApp(Z)V

    .line 21
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public getAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->b:Lcom/amap/api/maps/AMap;

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->getBizTypes()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v2, Landroid/location/Location;

    const-string v3, "gps"

    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 7
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 8
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/location/Location;->setSpeed(F)V

    .line 9
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getBearing()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/location/Location;->setBearing(F)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_navi_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_navi_port:I

    return v0
.end method

.method public getMapLevel()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getMapView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    return-object v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->getMvwWords()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bfc\u822a\u6f2b\u6e38"

    return-object v0
.end method

.method public headUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isMapLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->s:Z

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public northUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActivityPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onActivityPause()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->o:Z

    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onActivityResume()V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->o:Z

    .line 5
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->t:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->_onResume()V

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshLogoPosition()V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-string v1, "NaviLayer onActivityResume"

    invoke-static {v0, v1}, Lcom/amap/api/reflect/AMapReflectUtil;->printGlThreadField(Lcom/amap/api/maps/AMap;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onActivityStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onActivityStart()V

    return-void
.end method

.method public onAddUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->isOpenedFromExternalApp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->finishToExternalCaller()V

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MirrorNaviLayer initMap"

    invoke-static {v0, v1}, Lcom/amap/api/reflect/AMapReflectUtil;->change2PresentationContext(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    :goto_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->c:Landroid/view/View;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_map_shadow_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->c:Landroid/view/View;

    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_2
    sget v0, Lnet/easyconn/carman/navi/R$id;->navi_map:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->create(Landroid/os/Bundle;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->setOrientation(Z)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$NaviViewAdapter;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$NaviViewAdapter;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->u:Lnet/easyconn/carman/navi/layer/NaviLayer$NaviViewAdapter;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->initSimpleOptions()V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->b:Lcom/amap/api/maps/AMap;

    const/16 v1, 0xf

    .line 28
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->b:Lcom/amap/api/maps/AMap;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$3;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 30
    :cond_3
    sget v0, Lnet/easyconn/carman/navi/R$id;->navi_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    .line 31
    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$2;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->setActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;)V

    .line 178
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 180
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->m()V

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_4

    .line 183
    new-instance v1, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;-><init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->e:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    .line 185
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->x:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 187
    new-instance v0, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 188
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 189
    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/layer/INaviLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->j:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    .line 191
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    .line 193
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 195
    invoke-static {}, Lnet/easyconn/carman/utils/LocationPermissionManager;->getInstance()Lnet/easyconn/carman/utils/LocationPermissionManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestBackgroundLocationPermission(Landroid/app/Activity;)V

    .line 198
    :cond_5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Landroid/view/View;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 3
    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isStatusColorDark()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->x:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-nez v0, :cond_1

    const-string v0, "NaviLayer onDestroy()"

    .line 10
    invoke-static {v0}, Lcom/amap/api/reflect/AMapReflectUtil;->releaseResources(Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->u:Lnet/easyconn/carman/navi/layer/NaviLayer$NaviViewAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer$NaviViewAdapter;->a()V

    .line 14
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->u:Lnet/easyconn/carman/navi/layer/NaviLayer$NaviViewAdapter;

    .line 16
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->w:Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;

    if-eqz v0, :cond_3

    .line 17
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->w:Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;->a()V

    .line 19
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->w:Lnet/easyconn/carman/navi/layer/NaviLayer$LogoPositionRunnable;

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->destroy()V

    .line 24
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    .line 26
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    if-eqz v0, :cond_5

    .line 27
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->setActionListener(Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onDestroy()V

    .line 30
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->j:Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;

    if-eqz v0, :cond_6

    .line 31
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayerPresenter;->a()V

    .line 33
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_7

    .line 34
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/layer/helper/IMirrorTalkieAction;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onDestroy()V

    .line 36
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    .line 38
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->e:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    if-eqz v0, :cond_8

    .line 39
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->onDestroy()V

    .line 40
    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->e:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    :cond_8
    return-void
.end method

.method public onJoinRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onJoinRoom()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onNoInRoom()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onNoInRoom()V

    return-void
.end method

.method public onNoLogin()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->o:Z

    return-void
.end method

.method public onPlayImEnd()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onPreSeeAll()V
    .locals 0

    return-void
.end method

.method public onPreviewSwitch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->isRouteOverviewNow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->onSpeechPreview()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onRemoveUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->o:Z

    .line 3
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->t:Z

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->m()V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->_onResume()V

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshLogoPosition()V

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->t:Z

    :cond_1
    return-void
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundRespError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onRoomAroundRespError()V

    :cond_0
    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfLocationSharingChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onLocationSharingChanged(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_0
    return-void
.end method

.method public onSelfOffline(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onNoInRoom()V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->remove()V

    :cond_0
    return-void
.end method

.method public onSelfOnline(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onJoinRoom()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    new-instance v0, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSpeechPreview()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomIn()V

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomOut()V

    :cond_0
    return-void
.end method

.method public onSplitEndAnimationStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onSplitEndAnimationStart()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onSplitMirrorAnimationStart()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorAnimationStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onSplitMirrorAnimationStart()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onSplitMirrorAnimationStart()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onSplitMirrorStart()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onSplitMirrorChange()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->onSplitMirrorStop()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onSplitMirrorChange()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationSetting()V

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->d:Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onUpdateUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->k:Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;->onUpdateUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onUserListResp()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j()V

    return-void
.end method

.method public refreshNavi()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationData()V

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setNavTrafficOpen(Z)V

    :cond_0
    return-void
.end method

.method protected shouldApplyStatusBarMargin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
