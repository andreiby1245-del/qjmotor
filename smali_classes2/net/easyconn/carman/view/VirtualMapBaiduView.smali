.class public Lnet/easyconn/carman/view/VirtualMapBaiduView;
.super Lnet/easyconn/carman/common/base/IVirtualHomeView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# static fields
.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

.field private final b:Lnet/easyconn/carman/view/VirtualPhoneNotice;

.field private final c:Lnet/easyconn/carman/view/VirtualMessageNotice;

.field private final d:Lnet/easyconn/carman/view/VirtualMusicNotice;

.field private final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;


# direct methods
.method public static synthetic $r8$lambda$5zUjlSsNGM_pdwF2LzbA7-3nDyw(Lnet/easyconn/carman/view/VirtualMapBaiduView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$7di2kO2194JHNBRSVcxAJNtQGHw(Lnet/easyconn/carman/view/VirtualMapBaiduView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$7eVBu2_XLxtLwQ9KorBp7mbN55U(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qnaEQMY5AT1hyL0ZukVBelL7xPw(Lnet/easyconn/carman/view/VirtualMapBaiduView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\u6211?\u8981?([\u56de\u7684])?\u5bb6"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6211?\u8981?([\u53bb\u56de\u7684])?\u516c\u53f8"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6253\u5f00(\u5b9e\u65f6)?\u8def\u51b5"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->j:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u5173\u95ed(\u5b9e\u65f6)?\u8def\u51b5"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->k:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u653e\u5927\u5730\u56fe"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->l:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u7f29\u5c0f\u5730\u56fe"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->m:Ljava/util/regex/Pattern;

    const-string v0, "3D\u6a21\u5f0f"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->n:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u8f66\u5934\u5411\u4e0a|\u8f66\u5934\u671d\u4e0a"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->o:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6b63?\u5317\u5411\u4e0a|\u6b63?\u5317\u671d\u4e0a"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->p:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u81ea\u52a8\u6a21\u5f0f"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u767d\u5929\u6a21\u5f0f"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u591c\u665a)|(\u591c\u95f4))(\u6a21\u5f0f)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6253\u5f00\u641c\u7d22"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u6536\u85cf)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684))?(\u5468\u8fb9)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u6253\u5f00)|(\u6211\u7684)|(\u5bfc\u822a))?(\u8bbe\u7f6e)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u56de\u81ea\u8f66|(\u8fd4\u56de|\u56de\u5230)(\u5f53\u524d|\u8f66\u8f86|\u81ea\u8f66)\u4f4d\u7f6e)|\u9000\u51fa\u79fb\u56fe|\u53d6\u6d88\u79fb\u56fe"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u9000\u51fa)|(\u53d6\u6d88)|(\u5173\u95ed))(\u5bfc\u822a)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->q:Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u76ee\u7684\u5730?(\u641c\u7d22)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u542f)?(\u4e0d\u8d70\u9ad8\u901f)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u542f)?(\u9ad8\u901f\u4f18\u5148)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u542f)?(\u907f\u514d\u6536\u8d39)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u542f)?(\u8eb2\u907f\u62e5\u5835)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6536\u85cf\u8fd9\u91cc"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u5230)|(\u53bb))(\u8fd9\u91cc)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u6253\u5f00(\u8bed\u97f3)?\u64ad\u62a5"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string/jumbo v0, "\u5173\u95ed(\u8bed\u97f3)?\u64ad\u62a5"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "((\u505c\u6b62)|(\u53d6\u6d88)|(\u7ed3\u675f))(\u5bfc\u822a)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->r:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/IVirtualHomeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_virtual_baidu_map_simple:I

    :goto_0
    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/utils/OrientationManager;->isSafeAreaPort(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_virtual_baidu_map_port:I

    goto :goto_0

    :cond_1
    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_virtual_baidu_map:I

    goto :goto_0

    :goto_1
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_baidu_map:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->setMapView(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->ct_music:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ct_phone:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ct_message:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->phone_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualPhoneNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->b:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    sget p1, Lnet/easyconn/carman/ec/R$id;->music_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualMusicNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->d:Lnet/easyconn/carman/view/VirtualMusicNotice;

    sget p1, Lnet/easyconn/carman/ec/R$id;->message_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualMessageNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c:Lnet/easyconn/carman/view/VirtualMessageNotice;

    sget p1, Lnet/easyconn/carman/ec/R$id;->cycle_notice_layout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fps_Layout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->k()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic a()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->o:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private synthetic a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p3, p4, p5}, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;ZZ)V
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
    new-instance v0, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda3;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;)V

    invoke-virtual {p0, v0, p6}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->showReadNotificationDialog(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Z)V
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
    new-instance p3, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_2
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

.method static synthetic b()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->p:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic b(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    return-object p0
.end method

.method static synthetic c()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->l:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/VirtualMapBaiduView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    return-object p0
.end method

.method static synthetic d()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->m:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic e()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->k:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic f()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->j:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic g()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->q:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic h()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->r:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static synthetic i()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->n:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method private j()V
    .locals 11

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x13

    invoke-static {v0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v4

    instance-of v1, v4, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setJumpWeChat(Z)V

    :cond_0
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->supportSpeechWakeup()Z

    move-result v7

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v8

    invoke-static {}, Lnet/easyconn/carman/utils/PresentationMessageManager;->getManager()Lnet/easyconn/carman/utils/PresentationMessageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->supportPhoneMessage()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportMessageByLocal()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v9, 0xe

    invoke-static {v1, v9}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v9

    sget-object v10, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v9, v10, :cond_3

    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v2

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "supportSpeechWeakUp = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isSupportMic = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "   notificationPermissionGranted:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " supportPhoneMessage = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualMapBaiduView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lnet/easyconn/carman/view/VirtualMapBaiduView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView;Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/sdk_communication/PXCForCar;Z)V

    invoke-direct {p0, v1, v0, v2}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a(Lnet/easyconn/carman/permission/CheckingPermission;ZLnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private k()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/VirtualMapBaiduView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView$1;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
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

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->b:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v0, p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz p1, :cond_5

    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->hideNotice()V

    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c:Lnet/easyconn/carman/view/VirtualMessageNotice;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public invalidate()V
    .locals 2

    const-string v0, "VirtualMapBaiduView"

    const-string v1, "invalidate"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->invalidate()V

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mvwSuccess:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VirtualMapBaiduView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/view/VirtualMapBaiduView$2;-><init>(Lnet/easyconn/carman/view/VirtualMapBaiduView;Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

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
    if-eqz p1, :cond_1

    const-string v0, "onCreate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualMapBaiduView;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/IVirtualHomeView;->onDestroy()V

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setVirtualMapToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setVirtualMapDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setVirtualMapContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->setMapView(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->stopOnMirrorLooper()V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onNavigationMapFragmentCreate()V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onResume()V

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
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStop()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public showMessage(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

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
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c:Lnet/easyconn/carman/view/VirtualMessageNotice;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualMessageNotice;->setMessage(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->c:Lnet/easyconn/carman/view/VirtualMessageNotice;

    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getBgImg(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->navigating_pop_music:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->showNotice(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->d:Lnet/easyconn/carman/view/VirtualMusicNotice;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->a(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->navigating_pop_music:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->showNotice(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->d:Lnet/easyconn/carman/view/VirtualMusicNotice;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->d:Lnet/easyconn/carman/view/VirtualMusicNotice;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-wide/16 v1, 0x12c

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    :cond_1
    return-void
.end method

.method public showPhoneNotice(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->navigating_pop_phone:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->showNotice(Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->i:Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/VirtualCycleShowNoticeLayout;->hidePhoneLater()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showPhoning phoneNumber = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualMapBaiduView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->b:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualMapBaiduView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW_DOWN:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-wide/16 v1, 0x12c

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    :cond_1
    return-void
.end method
