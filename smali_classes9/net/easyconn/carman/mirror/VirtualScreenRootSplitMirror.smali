.class public Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;
.super Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/LayerAnimOwner;
.implements Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;


# static fields
.field public static final synthetic G:I


# instance fields
.field private final A:Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;

.field private final B:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

.field private final C:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

.field private D:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

.field private E:J

.field private final F:Lnet/easyconn/carman/im/SafeImCallback;

.field private a:Z

.field private final b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

.field private e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private final f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private final g:Lnet/easyconn/carman/common/base/mirror/LayerManager;

.field private final h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

.field private final i:Landroid/widget/ImageView;

.field private final j:Landroid/widget/ImageView;

.field private k:Landroid/view/View;

.field private l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

.field private m:Landroid/view/View;

.field private n:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

.field private final o:Lnet/easyconn/carman/mirror/PageContainerManager;

.field private p:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

.field private q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

.field private r:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

.field private s:Landroid/view/View;

.field private t:Z

.field private u:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

.field private v:Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;

.field private final w:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

.field private final x:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

.field private y:Z

.field private final z:Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;


# direct methods
.method public static synthetic $r8$lambda$ByKfuh36ODZlRxwpID6wtcTLn1A(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FMD8x2G7JBzdXWllDE3J4Q06hsA(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$HWdciEMJcJhG75pyqldqbbEGXh4(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kanfavt6I0gQBMPW5GdzbtQO-qg(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;ILandroid/app/Activity;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(ILandroid/app/Activity;ZI)V

    return-void
.end method

.method public static synthetic $r8$lambda$cqjvFRrLJgNRsCpzkzzrm35gjos(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;ZLandroid/app/Activity;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(ZLandroid/app/Activity;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$eBR4elYUyEM4uyj8KRyXG-bKQ7Y(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$il4T3V0mbHo0AaWl5B5hAPSODV4()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$y079b8lWwUaxK7YzvkjoTstkzWw(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ydlgOB-dQymFwXvGemVaKgyf5Qw(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a:Z

    new-instance p3, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {v0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->t:Z

    new-instance p3, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->w:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$3;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->x:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->y:Z

    new-instance v3, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$14;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$14;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->z:Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;

    new-instance v4, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$15;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$15;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->A:Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;

    new-instance v5, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$16;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$16;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v5, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->B:Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;

    new-instance v6, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$17;

    invoke-direct {v6, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$17;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v6, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->C:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    new-instance v7, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$18;

    invoke-direct {v7, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$18;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v7, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->D:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    new-instance v7, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$28;

    invoke-direct {v7, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$28;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v7, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->F:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v7

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v8

    invoke-virtual {p0, v8}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->setBackgroundColor(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result v8

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->layoutId()I

    move-result v9

    if-lez v9, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->layoutId()I

    move-result v8

    :goto_0
    invoke-static {p1, v8, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v9

    if-eqz v9, :cond_1

    sget v8, Lnet/easyconn/carman/ec/R$layout;->virtual_screen_standard_land_split_mirror_motion:I

    goto :goto_0

    :cond_1
    sget v9, Lnet/easyconn/carman/ec/R$layout;->virtual_screen_default_port:I

    invoke-static {p1, v9, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v9, 0x4

    if-ne v8, v9, :cond_2

    sget v8, Lnet/easyconn/carman/ec/R$id;->status_bar:I

    invoke-virtual {p0, v8}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    iput-object v8, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    invoke-virtual {v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/ec/R$dimen;->height_split_screen_status_bar_square:I

    invoke-static {p1, v9}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v9

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v8, Lnet/easyconn/carman/ec/R$id;->layer_status_bar:I

    invoke-virtual {p0, v8}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    iput-object v8, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    invoke-virtual {v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/ec/R$dimen;->height_split_screen_status_bar_square:I

    invoke-static {p1, v9}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p1

    iput p1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    :goto_1
    sget p1, Lnet/easyconn/carman/ec/R$id;->mirror_map_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->s:Landroid/view/View;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->g:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setCarImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->D:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/debug/DebugManager$Callback;->onDebugTouchCoordChanged(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->D:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/debug/DebugManager;->registerCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$4;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->mirror_speech_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setCarSpeechContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->navigation_bar:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isAHJH01Channel()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_bg_wallpaper:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_bg_layer:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->j:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->status_bar_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->k:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->status_bar:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    sget v0, Lnet/easyconn/carman/ec/R$id;->layer_status_bar_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->m:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->layer_status_bar:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    sget v0, Lnet/easyconn/carman/ec/R$id;->split_mirror_manager:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->p:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->split_mirror_display:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    sget v8, Lnet/easyconn/carman/ec/R$id;->page_container:I

    invoke-virtual {p0, v8}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-direct {v0, v8}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda8;

    invoke-direct {v8, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/mirror/PageContainerManager;->setOnPageChangedListener(Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    move-object v8, v0

    check-cast v8, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->registerLauncherChangeListener()V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v8

    new-instance v9, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;

    invoke-direct {v9, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$5;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    invoke-interface {v8, v9}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V

    new-instance v8, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$6;

    invoke-direct {v8, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$6;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v8, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->u:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v8}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v8

    new-instance v9, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;

    invoke-direct {v9, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$7;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    iput-object v9, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->v:Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->addAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/config/KeyConfig;->supportCarStatusBar()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->k:Landroid/view/View;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->m:Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget v8, Lnet/easyconn/carman/ec/R$id;->mirror_float_view:I

    invoke-virtual {p0, v8}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    iput-object v8, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->r:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    new-instance v9, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$8;

    invoke-direct {v9, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$8;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->setHomeClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v8

    invoke-interface {v8}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->p:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    if-eqz v8, :cond_5

    iget-object v9, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v9, :cond_5

    new-instance v9, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$9;

    invoke-direct {v9, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$9;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setOnPageStatusChangedListener(Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;)V

    sget v8, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    invoke-virtual {p0, v8}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_right:I

    invoke-virtual {p0, v9}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v10, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {v10, v8, v9}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setPalaceHolderView(Landroid/view/View;Landroid/view/View;)V

    iget-object v8, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    new-instance v9, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;

    invoke-direct {v9, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$10;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setOnSplitMirrorStatusListener(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;)V

    :cond_5
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setActionListener(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->mirror_container:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v9, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$11;

    invoke-direct {v9, p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$11;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Landroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/PageContainerManager;->show(Z)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    :goto_2
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/PageContainerManager;->show(Z)V

    goto :goto_2

    :cond_7
    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMadeFromCache(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    invoke-virtual {p1, v6}, Lnet/easyconn/carman/common/ftp/OtaManager;->registerOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    invoke-virtual {p1, v5}, Lnet/easyconn/carman/speech/engine/EngineManager;->setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->addHomeDisplayCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->addLayerDisplayCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;)V

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/WallpaperManager;->addOnWallpaperChangedCallback(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->mirror_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$13;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$13;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    sget p2, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {v7, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/bridge/VMBridge;->registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_9
    invoke-direct {p0, v7}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->onExecuteAppPage(II)V

    return-void
.end method

.method private a(IILandroid/content/Context;)V
    .locals 7

    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    const/16 v0, -0x65

    const/4 v1, 0x2

    if-eq p1, v0, :cond_19

    const/16 v0, -0x64

    const-string v2, "VirtualScreenRootSplitMirror"

    const/4 v3, 0x0

    if-eq p1, v0, :cond_17

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_14

    const-string v0, "position"

    const-string v4, "ECP_EVENT"

    const/4 v5, -0x1

    const/4 v6, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    goto/16 :goto_4

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->searchNearby(Landroid/content/Context;I)V

    return-void

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    const-string p1, "executePage SlaverPage.PAGE_HOME"

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    return-void

    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performTopClick(Landroid/content/Context;)V

    return-void

    :cond_0
    const-string p1, "talkie is disable"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, v5, v1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "SP_MUSIC_PLAYED_TYPE"

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_1
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "qplay"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    :goto_0
    invoke-virtual {v1, v2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p3

    invoke-interface {p3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result p3

    xor-int/2addr p3, v6

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v3, p3

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p3

    if-eqz p3, :cond_15

    if-eqz v3, :cond_15

    const-string v1, "local"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2, v4}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    invoke-virtual {p3, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void

    :cond_7
    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :pswitch_7
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick()V

    return-void

    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->topClick()V

    return-void

    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorRadioCard;->topClick()V

    return-void

    :pswitch_a
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->topClick(Landroid/content/Context;)V

    return-void

    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;->topClick()V

    return-void

    :pswitch_c
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :pswitch_d
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorManageAppCard;->topClick()V

    return-void

    :pswitch_e
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;->performTopClick()V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    return-void

    :pswitch_f
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2, v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;Z)V

    return-void

    .line 5
    :pswitch_10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/VmBaseLayer;

    if-eqz p1, :cond_8

    const-string p1, "skip open when already open"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager;->getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->getNeedShowAdbGuide()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/mirror/vm/AdbGuideLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v3}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick(I)V

    goto/16 :goto_5

    .line 6
    :pswitch_11
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->g:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->isInBrowser(Lnet/easyconn/carman/common/base/mirror/LayerManager;Lnet/easyconn/carman/common/base/mirror/Layer;)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/layer/BrowseLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :pswitch_12
    invoke-direct {p0, v6}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Z)V

    return-void

    .line 7
    :pswitch_13
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    return-void

    .line 8
    :pswitch_14
    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c(Z)V

    return-void

    :pswitch_15
    const-string p1, "playXmlySubscribe "

    .line 9
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    .line 10
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getSubscribe(J)Lio/reactivex/rxjava3/core/Single;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$25;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$25;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    .line 11
    :pswitch_16
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 12
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    if-nez p1, :cond_c

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    if-eqz p1, :cond_15

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result p1

    if-le p1, v6, :cond_d

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    :pswitch_17
    const-string p1, "openXmlyFavorLayer() "

    .line 13
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget p3, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz p2, :cond_e

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    if-nez p2, :cond_15

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_e
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_18
    const-string p1, "openXmlySubscribeLayer() "

    .line 14
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget p3, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->DEFAULT_PAGE_SUBSCRIBE:I

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz p2, :cond_f

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    if-nez p2, :cond_15

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_f
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 15
    :pswitch_19
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz p1, :cond_15

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    :pswitch_1a
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {p3}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_1b
    invoke-direct {p0, v6}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Z)V

    return-void

    .line 16
    :pswitch_1c
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    if-eqz p1, :cond_11

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result p1

    if-le p1, v6, :cond_10

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    goto :goto_3

    :cond_10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_11
    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    const-string p2, "ASR"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    return-void

    .line 17
    :pswitch_1d
    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(Z)V

    return-void

    :pswitch_1e
    const/16 p1, 0x6b

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(I)V

    return-void

    :pswitch_1f
    const/16 p1, 0x6a

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(I)V

    return-void

    :pswitch_20
    const/16 p1, 0x69

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b(I)V

    return-void

    :pswitch_21
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "radio"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "xmly_card_type"

    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p3

    instance-of v0, p3, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v0, :cond_13

    check-cast p3, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {p3}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getmPlaySource()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "MusicPlayingLayer is Same with now"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p3, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {p3}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_22
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->topClick(Landroid/content/Context;)Z

    return-void

    .line 18
    :pswitch_23
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorWeatherCard;->performTopClick()V

    return-void

    :pswitch_24
    invoke-static {}, Lnet/easyconn/carman/game/MirrorGameCenterCard;->performTopClick()V

    return-void

    .line 19
    :pswitch_25
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-nez p1, :cond_15

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 20
    :pswitch_26
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Landroid/content/Context;I)V

    return-void

    :pswitch_27
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Landroid/content/Context;I)V

    return-void

    :cond_14
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;

    if-eqz p1, :cond_16

    :cond_15
    :goto_4
    return-void

    :cond_16
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 21
    :cond_17
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    if-eqz p1, :cond_18

    const-string p1, "skip open when VirtualMachineLayer already open"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    invoke-static {p2}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick(I)V

    .line 22
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->showVmBackGroundLayer()V

    return-void

    :cond_19
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "show_page"

    const/4 p3, 0x6

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "from_which"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "later_add_page"

    const/16 p3, -0x3e7

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p3, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-direct {p3}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;-><init>()V

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x63
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x67
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x79
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch
.end method

.method private synthetic a(ILandroid/app/Activity;ZI)V
    .locals 7

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, -0x65

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    move-object v0, p2

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda8;

    move-object v2, p0

    move v5, p1

    move-object v4, p2

    move v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;ZLandroid/app/Activity;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v2, p0

    move v5, p1

    move-object v4, p2

    move v6, p4

    invoke-direct {p0, v5, v6, v4}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(IILandroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "Type"

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "search_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/navi/database/model/Destination;)V

    return-void
.end method

.method private static synthetic a(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 10

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget p0, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    invoke-static/range {v2 .. v9}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(DDDD)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    sget p0, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Type"

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v2, "ROUTE_START"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ROUTE_END"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v2, v1, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isPolymerize2(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->show(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/PageContainerManager;->refreshQQMusicCard()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$12;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$12;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->showPolymerize(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshItem()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->startWeatherLooper()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-lez p3, :cond_2

    sget-object p2, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget-object p2, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    :cond_2
    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    return-void
.end method

.method static a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkNaviBarStatus() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapBaseLayer;

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setNaviChecked()V

    return-void

    :cond_1
    instance-of v0, p1, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMusicChecked()V

    return-void

    :cond_2
    instance-of v0, p1, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setTwinSpaceChecked()V

    return-void

    :cond_3
    instance-of p1, p1, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    if-eqz p1, :cond_4

    return-void

    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->resetChecked()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$id;->layer_status_bar_container:I

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    goto :goto_0

    :cond_0
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    sget p1, Lnet/easyconn/carman/ec/R$id;->v_bg_wallpaper:I

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->s:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->s:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/database/model/Destination;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda5;-><init>(Lcom/amap/api/navi/model/NaviLatLng;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getWallpaperMode()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->isHYTY126Channel(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->isFordChannel(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "#CCFFFFFF"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const-string p1, "#00000000"

    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_3
    const-string p1, "#00FFFFFF"

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    return-void
.end method

.method private synthetic a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VirtualScreenRootSplitMirror: checkEasyConnPermissions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    return-void
.end method

.method private synthetic a(ZLandroid/app/Activity;II)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    move-object p1, p2

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    :cond_0
    invoke-direct {p0, p3, p4, p2}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(IILandroid/content/Context;)V

    return-void
.end method

.method private synthetic a(ZLjava/lang/String;)V
    .locals 6

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$24;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$24;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "ASR"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    return-object p0
.end method

.method private b()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getWallpaperMode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshWallpaper wallpaperMode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualScreenRootSplitMirror"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getCurrentWallpaper()Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Wallpaper;->getHorizontal()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Wallpaper;->getVertical()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "wallpaper not found "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/WallpaperManager;->getWallpaperPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v0, "wallpaperPath is null"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v3, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v3}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v4, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "wallpaperPath: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/CustomChannelHelper;->isFt()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "http://carbitpublicprodstoreh.carbit.cn/app_static_resource/background/21b2119df141cd00cd9e416e26d05da_1747379424.png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_horizontalbg:I

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_img_verticalbg:I

    :goto_1
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private b(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openLayer  type === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->setPageType(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_PAGE_TYPE"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->r:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getNonNullResponse()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->g:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->isInBrowser(Lnet/easyconn/carman/common/base/mirror/LayerManager;Lnet/easyconn/carman/common/base/mirror/Layer;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorFloatView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private b(Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isServiceConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->bindService()Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$21;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$21;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->t:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    return-object p0
.end method

.method private c(Z)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->mirror_net_exception:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getDailyListen()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$27;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$27;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->y:Z

    return p1
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a:Z

    return p1
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method static synthetic f(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->j:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorFloatView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->r:Lnet/easyconn/carman/mirror/SplitMirrorFloatView;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->isRtl()Z

    move-result p0

    return p0
.end method

.method static synthetic i(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->isRtl()Z

    move-result p0

    return p0
.end method

.method public static isCPlusFlavor()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getFlavor()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isInBrowser(Lnet/easyconn/carman/common/base/mirror/LayerManager;Lnet/easyconn/carman/common/base/mirror/Layer;)Z
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v2, Lnet/easyconn/carman/layer/BrowseLayer;

    if-eqz v2, :cond_0

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    instance-of v2, p1, Lnet/easyconn/carman/layer/BrowseLayer;

    if-nez v2, :cond_3

    instance-of p1, p1, Lnet/easyconn/carman/layer/WebViewLayer;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method static synthetic j(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/ToastContainer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->d:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->t:Z

    return p0
.end method

.method static synthetic l(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->y:Z

    return p0
.end method

.method static synthetic m(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/common/base/mirror/DialogContainer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-object p0
.end method

.method static synthetic n(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->p:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    return-object p0
.end method

.method static synthetic o(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/PageContainerManager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    return-object p0
.end method

.method static synthetic p(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->k:Landroid/view/View;

    return-object p0
.end method

.method static synthetic q(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    return-object p0
.end method

.method static synthetic r(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->m:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public disableAnim()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a:Z

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    :try_start_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchTouchEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualScreenRootSplitMirror"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public exit()Z
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualScreenRootSplitMirror"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->E:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long v2, v4, v6

    if-gez v2, :cond_6

    const-string v0, "send ECP_P2C_STOP_SERVICE"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    move-object v1, v2

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_4

    .line 1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v2, v1}, Lnet/easyconn/carman/utils/ClientVerify;->refuse(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2CarExitRefuseList(Ljava/lang/String;)V

    :cond_5
    const-string v1, "exit"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Lnet/easyconn/carman/ec/R$string;->again_click_exit:I

    goto :goto_2

    :cond_7
    sget v2, Lnet/easyconn/carman/ec/R$string;->again_click_exit_ec:I

    :goto_2
    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->E:J

    :goto_3
    const/4 v0, 0x1

    return v0
.end method

.method public getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getPageIndex()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x64

    return v0
.end method

.method public getPageSize()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getPageSize()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x64

    return v0
.end method

.method public layoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onAttachedToWindow()V

    const-string v0, "onAttachedToWindow: "

    const-string v1, "VirtualScreenRootSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->stopGoldFingerMarquee()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->startGoldFingerMarquee()V

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getsLayerPage()I

    move-result v0

    const/16 v2, 0x65

    if-ne v0, v2, :cond_5

    const-string v0, "getsLayerPage: ECP_APP_PAGE_PHONE_SCREEN, return!"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    new-instance v2, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;)V

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_6
    const-string v0, "VirtualScreenRootSplitMirror: isOnlySupportMirror, return!"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCarBackPressed()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v2, v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->exit()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_3

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isLHUReversing()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->exit()Z

    move-result v0

    return v0

    :cond_4
    return v1
.end method

.method public onCarHomePressed()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->x:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onHomeClick()V

    return-void
.end method

.method public onCenterKey(I)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    :goto_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_1
    return v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onCreate()V

    const-string v0, "VirtualScreenRootSplitMirror"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "VirtualScreenRootSplitMirror"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->setMirrorContainHeight(I)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->setMirrorContainWidth(I)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->D:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/debug/DebugManager;->unregisterCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->onDismiss()V

    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->t:Z

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->p:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->p:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/PageContainerManager;->setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    instance-of v2, v0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    if-eqz v2, :cond_5

    check-cast v0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->unRegisterLauncherChangeListener()V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->u:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->v:Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->removeAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/WallpaperManager;->removeWallpaperChangedCallback(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->z:Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->removeHomeDisplayCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->A:Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->removeLayerDisplayCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->C:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->unRegisterOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->g:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releaseCarImpl()V

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->c:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByCar()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->destroyByCar()V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->w:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onDismiss()V

    const-string v0, "VirtualScreenRootSplitMirror"

    const-string v1, "onDismiss: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onDismiss()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setDialogInterceptor(Lnet/easyconn/carman/speech/txz/TxzDialogInterceptor;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->F:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCover;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCover;->getEvent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "event_car_info_driving"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VirtualScreenRootSplitMirror"

    if-eqz v0, :cond_0

    const-string p1, "\u6536\u5230\u6d88\u606f: \u884c\u8f66\u72b6\u6001"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->isShowTwinSpaceDriving(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->topClick()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCover;->getEvent()Ljava/lang/String;

    move-result-object p1

    const-string v0, "event_car_info_stop"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u6536\u5230\u6d88\u606f: \u505c\u8f66\u72b6\u6001 "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->onFinishAndStartLauncher(Z)V

    :cond_1
    return-void
.end method

.method public onExecuteAppPage(II)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onExecuteAppPage() page:%s isFirst:%s isScreenLock:%s top:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualScreenRootSplitMirror"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->getPage()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, -0x65

    if-eq p1, v1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, " page type = %s"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    move p1, v1

    :cond_1
    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_2

    const-string p1, "already show Danger"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda6;

    move-object v1, p0

    move v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;ILandroid/app/Activity;ZI)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onExecuteSlaverPage(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechSource()Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v2

    instance-of v3, v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    check-cast v1, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-nez v3, :cond_2

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v2, v0, :cond_2

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$$ExternalSyntheticLambda3;-><init>()V

    const-wide/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return v4

    :cond_2
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLeftDownKey(I)Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->isCPlusFlavor()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->topClickMenu()V

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isSelfOnline()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "\u8bf7\u767b\u5f55\u8fdb\u7fa4\u540e\u518d\u8bd5"

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    :goto_0
    return v0
.end method

.method public onLeftUpKey(I)Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->isCPlusFlavor()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->topClickNavi()V

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-interface {p1, v3, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return v0
.end method

.method public onPlayImEnd()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayImPause()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->o:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->isCPlusFlavor()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->topClickMusic()V

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->isCPlusFlavor()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->topClickMirror()V

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return v0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onShow()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onShow()V

    const-string v0, "VirtualScreenRootSplitMirror"

    const-string v1, "onShow: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->f:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResumeAttach()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onShow()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->F:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v1, "WRC_LEFT_UP"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, -0x5f

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->onLeftUpKey(I)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v2, "WRC_LEFT_DOWN"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->onLeftDownKey(I)Z

    :cond_3
    :goto_0
    const-string v0, "DEFAULT"

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->onResume()V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->q:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    const-string v2, "onShow"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootSplitMirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->h:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->l:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->n:Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/BaseSplitScreenStatusBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->p:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onWallpaperChanged(Lnet/easyconn/carman/theme/Wallpaper;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWallpaperChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualScreenRootSplitMirror"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->b()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
