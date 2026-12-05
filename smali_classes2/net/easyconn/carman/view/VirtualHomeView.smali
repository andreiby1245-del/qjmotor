.class public Lnet/easyconn/carman/view/VirtualHomeView;
.super Lnet/easyconn/carman/common/base/IVirtualHomeView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/navi/virtual/IMapParent;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;
.implements Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;,
        Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:Lnet/easyconn/carman/navi/virtual/IMapContent;

.field private c:Lnet/easyconn/carman/navi/virtual/PoiContent;

.field private final d:Landroid/widget/FrameLayout;

.field private final e:Lnet/easyconn/carman/view/VirtualPhoneNotice;

.field private final f:Lnet/easyconn/carman/view/VirtualMessageNotice;

.field private final g:Lnet/easyconn/carman/view/VirtualMusicNotice;

.field private final h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

.field private final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private m:Z

.field private n:Z

.field private o:Lnet/easyconn/carman/view/VirtualMapImCallback;

.field private p:Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;

.field private q:Ljava/lang/String;

.field private r:Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;

.field private s:Landroid/net/ConnectivityManager;


# direct methods
.method public static synthetic $r8$lambda$IuQFmS0fdZF4FWlwaKcs9NlAIak(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$JpW5ntSqq_6V3LgVbRBRXkuNKR0(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S69oVafzwrrM4mJ4dKDC5jy3i-s(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$SDHC9YNbxUOLbuC41cC0AmovsD0(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$e0eX3Yy7dWyXxsjxOm1TRbkKjw0(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$hEQnqC5PuO29ToNxnSMj7FJZdgM(Lnet/easyconn/carman/navi/virtual/PoiContent;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/virtual/PoiContent;->onResume()V

    return-void
.end method

.method public static synthetic $r8$lambda$rm0ShD60ZmJmbS9Qp0Gz5lCGgME(Lnet/easyconn/carman/view/VirtualHomeView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uBa_SEKx-dakZ6P0Iu5Rl5WH_Uk(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$uumyN9_vVX7WL4vmbyMEfP83zs8(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$zIozWt7_qq38E6TvmDYbotD2Z2c(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/util/List;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->m:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->n:Z

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_virtual_home_circle:I

    :goto_0
    invoke-static {p1, v1, p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_virtual_home_port:I

    goto :goto_0

    :cond_1
    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_virtual_home:I

    goto :goto_0

    :goto_1
    sget p1, Lnet/easyconn/carman/ec/R$id;->virtual_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->d:Landroid/widget/FrameLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->phone_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualPhoneNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->e:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    sget p1, Lnet/easyconn/carman/ec/R$id;->music_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualMusicNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->g:Lnet/easyconn/carman/view/VirtualMusicNotice;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ct_music:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->message_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualMessageNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->f:Lnet/easyconn/carman/view/VirtualMessageNotice;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ct_phone:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ct_message:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->cycle_notice_layout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fps_Layout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setVirtualMapToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setVirtualMapDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->mirror_speech_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setVirtualMapContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/view/VirtualHomeView$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->p:Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(ILnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->d()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/VirtualHomeView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/VirtualHomeView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->q:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 10

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x13

    invoke-static {v0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v3

    instance-of v1, v3, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setJumpWeChat(Z)V

    :cond_0
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v5

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->supportSpeechWakeup()Z

    move-result v6

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v7

    invoke-static {}, Lnet/easyconn/carman/utils/PresentationMessageManager;->getManager()Lnet/easyconn/carman/utils/PresentationMessageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->supportPhoneMessage()Z

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v8, 0xe

    invoke-static {v1, v8}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v9

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v1

    sget-object v8, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v1, v8, :cond_1

    const/4 v2, 0x1

    :cond_1
    move v8, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportSpeechWeakUp = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isSupportMic = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "   notificationPermissionGranted:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " supportPhoneMessage = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualHomeView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Z)V

    invoke-direct {p0, v9, v0, v4, v1}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLjava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, v4}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Ljava/util/List;)V

    const-wide/16 v3, 0x258

    invoke-virtual {p0, v0, v3, v4}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic a(Ljava/util/List;)V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->n:Z

    const/16 v1, 0xbb8

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u6295\u5c4f\u6210\u529f\uff0c\u8bf7\u5728\u624b\u673a\u4e0a\u5b8c\u6210\u6388\u6743"

    :goto_0
    invoke-static {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string/jumbo p1, "\u6295\u5c4f\u6210\u529f\uff0c\u8bf7\u5728\u624b\u673a\u4e0a\u64cd\u4f5c"

    goto :goto_0
.end method

.method private a(Lnet/easyconn/carman/navi/virtual/IMapContent;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->rootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onDestroy()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",vContainer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualHomeView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 7

    iget-boolean v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->n:Z

    new-instance v1, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v6, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/util/List;)V

    invoke-direct {p0, p1, v0, v6, v1}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLjava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;ZZ)V
    .locals 7

    if-eqz p7, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p7

    invoke-static {p7}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p7

    invoke-virtual {p7}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isListenPhoneState()Z

    move-result p7

    if-nez p7, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p7

    invoke-static {p7}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p7

    invoke-virtual {p7}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda6;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V

    invoke-virtual {p0, v0, p6}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->showReadNotificationDialog(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/permission/CheckingPermission;ZLjava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            "Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1, p4}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_3
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/util/List;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p3, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1, p2, p4, p3}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLjava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->getInstance(Z)Lnet/easyconn/carman/speech/task/VoiceHelperTask;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v1, p0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/VirtualHomeView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->m:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    return-object p0
.end method

.method private b()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/VirtualHomeView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->q:Ljava/lang/String;

    return-object p0
.end method

.method private d()V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->c()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "NULL"

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->q:Ljava/lang/String;

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->r:Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;

    if-nez v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/view/VirtualHomeView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->r:Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "ACTION_LOCATION_SUCCESS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView;->r:Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 2
    :cond_2
    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->b()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    return-object p0
.end method

.method private synthetic e()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->q:Ljava/lang/String;

    const-string v1, "NULL"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByVirtualMap()V

    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(II)V

    :cond_0
    return-void
.end method

.method private synthetic f()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onResume()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->g()V

    return-void
.end method

.method private declared-synchronized g()V
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "VirtualHomeView"

    const-string v1, "replace: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "onNavigation by replace NaviContent"

    invoke-static {v1, v2}, Lcom/amap/api/reflect/AMapReflectUtil;->change2PresentationContext(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isScreenCircle()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lnet/easyconn/carman/navi/virtual/NaviContent;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v2

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/navi/virtual/NaviContent;-><init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V

    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v1, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v2

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/navi/virtual/CircleNaviContent;-><init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "onNavigation by replace MapContent"

    invoke-static {v1, v2}, Lcom/amap/api/reflect/AMapReflectUtil;->change2AppContext(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/navi/virtual/MapContent;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v2

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/navi/virtual/MapContent;-><init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->d:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/virtual/IMapContent;->rootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->onResume()V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/navi/virtual/IMapContent;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/navi/virtual/IMapContent;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    instance-of v2, v1, Lnet/easyconn/carman/navi/virtual/NaviContent;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonHudWidth()I

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonHudHeight()I

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginStart()I

    move-result v4

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result v5

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginENd()I

    move-result v6

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonCrossEnlargeHeight()I

    move-result v7

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonServerAreaHeight()I

    move-result v8

    invoke-virtual/range {v1 .. v8}, Lnet/easyconn/carman/navi/virtual/IMapContent;->setNaviViewParams(IIIIIII)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    instance-of v1, v0, Lnet/easyconn/carman/navi/virtual/NaviContent;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->setNoParams()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method c()Landroid/net/ConnectivityManager;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->s:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->s:Landroid/net/ConnectivityManager;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->s:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public context()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getMvwWords()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTopFollowState(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    instance-of v1, v0, Lnet/easyconn/carman/navi/virtual/MapContent;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/virtual/MapContent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/MapContent;->getTopFollowState(Ljava/util/Map;)V

    return-void

    :cond_0
    instance-of v1, v0, Lnet/easyconn/carman/navi/virtual/NaviContent;

    if-eqz v1, :cond_1

    check-cast v0, Lnet/easyconn/carman/navi/virtual/NaviContent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/NaviContent;->getTopFollowState(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public hideNotice(I)V
    .locals 4

    const/4 v0, 0x1

    const-wide/16 v1, 0x12c

    const/16 v3, 0x8

    if-ne p1, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_HIDDEN_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v0, p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->e:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v0, p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz p1, :cond_5

    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->hideNotice()V

    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->f:Lnet/easyconn/carman/view/VirtualMessageNotice;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public isUnAttachFinishNavi()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->m:Z

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    instance-of v1, v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/mvw/MVWListener;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->g()V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/VirtualHomeView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/VirtualHomeView$1;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->n:Z

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "supportNiMessageNotice = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/VirtualMapImCallback;

    invoke-direct {v1}, Lnet/easyconn/carman/view/VirtualMapImCallback;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->o:Lnet/easyconn/carman/view/VirtualMapImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMessageByLocal()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorTool()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "onCreate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->n:Z

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onDestroy()V

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setVirtualMapToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setVirtualMapDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setVirtualMapContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/navi/virtual/IMapContent;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/navi/virtual/IMapContent;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView;->p:Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->p:Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->destroyByVirtualMap()V

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->r:Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView;->r:Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->r:Lnet/easyconn/carman/view/VirtualHomeView$NetworkReceiver;

    .line 2
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView;->o:Lnet/easyconn/carman/view/VirtualMapImCallback;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->o:Lnet/easyconn/carman/view/VirtualMapImCallback;

    const-string v0, "VirtualHomeView onDestroy()"

    invoke-static {v0}, Lcom/amap/api/reflect/AMapReflectUtil;->releaseResources(Ljava/lang/String;)V

    return-void
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "onNavigation by onNavigationMapFragmentCreate"

    invoke-static {v0, v1}, Lcom/amap/api/reflect/AMapReflectUtil;->change2PresentationContext(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->post(Ljava/lang/Runnable;)Z

    sget v0, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setVirtualMapToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setVirtualMapDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_speech_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setVirtualMapContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->b:Lnet/easyconn/carman/navi/virtual/IMapContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    return-void
.end method

.method public setMCULicenseValid(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMCULicenseValid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualHomeView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPoiSelectResult(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "onNavigation by replace PoiSelectContent"

    invoke-static {v0, v1}, Lcom/amap/api/reflect/AMapReflectUtil;->change2AppContext(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;-><init>(Lnet/easyconn/carman/navi/virtual/IMapParent;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    new-instance v1, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->setExitListener(Lnet/easyconn/carman/navi/virtual/PoiContent$OnExitListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->rootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->setSpeechPoiSearchListener(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->c:Lnet/easyconn/carman/navi/virtual/PoiContent;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/virtual/PoiContent;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/PoiContent;->refreshSpeechPoiSearchContent(Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;)V

    return-void
.end method

.method public showMessage(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getCircleBgImg(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->showNotice(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->f:Lnet/easyconn/carman/view/VirtualMessageNotice;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualMessageNotice;->setMessage(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->f:Lnet/easyconn/carman/view/VirtualMessageNotice;

    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getBgImg(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-wide/16 v1, 0x12c

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    :cond_1
    return-void
.end method

.method public showMusicNotice(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->navigating_pop_music:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->showNotice(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->g:Lnet/easyconn/carman/view/VirtualMusicNotice;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->a(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-wide/16 v1, 0x12c

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    :cond_1
    return-void
.end method

.method public showMusicNotice(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->navigating_pop_music:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->showNotice(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->g:Lnet/easyconn/carman/view/VirtualMusicNotice;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-wide/16 v1, 0x12c

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    :cond_1
    return-void
.end method

.method public showPhoneNotice(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showPhoning phoneNumber = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VirtualHomeView"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_1

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->navigating_pop_phone:I

    invoke-virtual {v0, p1, v3}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->showNotice(Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->h:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->hidePhoneLater()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->e:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-wide/16 v1, 0x12c

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    :cond_1
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showToast() -> msg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualHomeView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
