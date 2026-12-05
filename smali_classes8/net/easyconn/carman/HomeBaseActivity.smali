.class public abstract Lnet/easyconn/carman/HomeBaseActivity;
.super Lnet/easyconn/carman/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;,
        Lnet/easyconn/carman/HomeBaseActivity$StopSafeDriveOverlayRunnable;,
        Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;,
        Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;,
        Lnet/easyconn/carman/HomeBaseActivity$ShowOperateOnPhoneRunnable;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HomeBaseActivity"

.field private static final m:Landroid/os/Handler;

.field private static n:Z


# instance fields
.field private final a:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private final b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private final c:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;

.field private final d:Ljava/lang/Runnable;

.field private e:Lnet/easyconn/carman/utils/KeyboardStatus;

.field private final f:Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;

.field private g:J

.field private h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

.field private final j:Ljava/lang/Runnable;

.field private final k:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

.field private final l:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

.field protected mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

.field protected mModel:Lnet/easyconn/carman/view/model/TopStatusViewModel;


# direct methods
.method public static synthetic $r8$lambda$--XztULtvkJ-KAd4YAu4iEJ1KAk(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$23HFoVCrMNkHeCCSwAZ9sMxGVw8(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->n()V

    return-void
.end method

.method public static synthetic $r8$lambda$26mqFyekJAGYrmbWApWsEemIbMQ(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->i()V

    return-void
.end method

.method public static synthetic $r8$lambda$7FQKsYi5R-zJv7CrmNnVL3sa6bg(Lnet/easyconn/carman/HomeBaseActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/HomeBaseActivity;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AjHhFYWGyEPvnZIOOknx4v3nFBc(Lnet/easyconn/carman/HomeBaseActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$AkFJ7fay-KFxaR4eW1tfV8Mm_74(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->j()V

    return-void
.end method

.method public static synthetic $r8$lambda$FYz0tnAA9S9JQ0SFB1RvPnRkyuo(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KkSrNu-IoIJ0r5oC6m_F7jRTcqg(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LqbN1lr_g8UtN-xTDe-84HOtF38(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/HomeBaseActivity;->a(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MR84BgAGOBaixuPHJKo9sHK5VyY()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/HomeBaseActivity;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$MVygd_cOPG08JhsxGmJpI7zmed8()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/HomeBaseActivity;->m()V

    return-void
.end method

.method public static synthetic $r8$lambda$SuZNQFwMY6rKT3zPUtCCMP-S2ic(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SxiDgS-wY1vCExMSbzAIp6Y76nk(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->k()V

    return-void
.end method

.method public static synthetic $r8$lambda$TkjiJFledM4usb_hZM7QYwOchVo(Lnet/easyconn/carman/HomeBaseActivity;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->a(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRnyS8MFzErkp_7K-1bXZxh8RO0()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/HomeBaseActivity;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$YRRcoIifg3-cT3gBBPzbf8pTyiQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/HomeBaseActivity;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$_HyZ_0nKzzcOb60rtZAYwv3isVY(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->o()V

    return-void
.end method

.method public static synthetic $r8$lambda$d_oiu_THco7bkm-uaMZkO_1d21A(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$lwfnUUGoaOPOq-qBbwdf0EmeOXo(Lnet/easyconn/carman/HomeBaseActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/HomeBaseActivity;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nxldb75JRxWieD5QJCU0ih826FM()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/HomeBaseActivity;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$pMjkZrdMzq0HxDFlQ9Ir4hBRfvE()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/HomeBaseActivity;->l()V

    return-void
.end method

.method public static synthetic $r8$lambda$xqaSc2Bp9XQOvR85jRjIb6fl5BQ(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$xwd4qV9ymv274uzGTiTjSdZ6kl4(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y7uLKYxwabwYaqjpgEbhg6X0Kiw(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->b(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/HomeBaseActivity$3;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/HomeBaseActivity;->m:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;-><init>()V

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$1;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->a:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$2;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->c:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->d:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Lnet/easyconn/carman/HomeBaseActivity$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->f:Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->j:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->k:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->l:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/common/view/BaseCoverLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    return-object p0
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    return-void
.end method

.method private synthetic a(Ljava/lang/Runnable;I)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-object p2, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callTransferFinishOnNi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeBaseActivity"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->isAllTransferFinish()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_0
    return-void
.end method

.method private synthetic a(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->showPhoneTransferDialog(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda20;

    invoke-direct {p2}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda20;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->showPhoneHasRemoteUpdateDialog(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "show_bluetooth_notices"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p1

    if-nez p1, :cond_1

    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-eqz p1, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->easy_conn_notice:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    sget v0, Lnet/easyconn/carman/ec/R$string;->connect_bluetooth:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(I)V

    iget-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    sget v0, Lnet/easyconn/carman/ec/R$string;->i_know:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCenterEnterText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$8;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->i:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->show()V

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->please_connect_car_bluetooth:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/HomeBaseActivity;->n:Z

    return v0
.end method

.method static synthetic a(Lnet/easyconn/carman/HomeBaseActivity;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method static synthetic a(Z)Z
    .locals 0

    sput-boolean p0, Lnet/easyconn/carman/HomeBaseActivity;->n:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/common/view/BaseCoverLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    return-object p0
.end method

.method private static synthetic b()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isFixTrueMirror()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->isMCULiteType()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isStandardProduct()Z

    move-result v0

    const-string v1, "HomeBaseActivity"

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OTA transfer finish isDataReceiving: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "callTransferFinishOnNi: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isAllTransferFinish = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->isAllTransferFinish()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->isAllTransferFinish()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x12

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage(I)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda23;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->showPhoneOtaTransferFinishDialog(Ljava/lang/Runnable;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "eventOtaTransferFinish"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic b(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/common/view/BaseCoverLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    return-object p0
.end method

.method private static synthetic c()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void

    :cond_0
    const-string v0, "HomeBaseActivity"

    const-string v1, "ready pop Top but top is not DangerFragment !"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/common/view/BaseCoverLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    return-object p0
.end method

.method private synthetic d()V
    .locals 2

    const-string v0, "HomeBaseActivity"

    const-string v1, "onPXCConnectStateChange() removeCover"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onHide()V

    :cond_0
    return-void
.end method

.method private synthetic d(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onPlayImStart(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p0
.end method

.method private static synthetic e()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/system/layer/OtaLayer;

    if-eqz v0, :cond_0

    const-string v0, "HomeBaseActivity"

    const-string v1, "return because topLayer is OtaLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->getPage()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->needNewProtocol()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_2
    const-string v0, "onPXCConnectStateChange() addToCover"

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "client_info"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "skip when clientInfo null when from client_info"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/HomeBaseActivity;->f:Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;

    return-object p0
.end method

.method private synthetic f()V
    .locals 6

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SwitchMirrorRunnable() ->>>> ,isTrueMirror ="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isECConnected = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",pxcForCar.isCoverMode() = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",supportFloatMirror = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isFloatMirror = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HomeBaseActivity"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "layer count = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "onResume -- getLayerCount = 0"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->stopMirrorFail()V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->stopMirrorFail()V

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private static synthetic g()V
    .locals 1

    invoke-static {}, Lcn/trinea/android/common/util/FileUtils;->isDeviceRooted()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u5f53\u524d\u4e3aROOT\u73af\u5883\uff0c\u8bf7\u6ce8\u610f\u4e2a\u4eba\u9690\u79c1!"

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic h()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->get()Lnet/easyconn/carman/im/utils/CommonEventReceiver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/utils/CommonEventReceiver;->onInit(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method private synthetic i()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic j()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onPlayImEnd()V

    :cond_1
    return-void
.end method

.method private synthetic k()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->onPlayImPause()V

    :cond_1
    return-void
.end method

.method private static synthetic l()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method private static synthetic m()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method private synthetic n()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->isNotOpenApp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v0, :cond_1

    new-instance v1, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda4;-><init>()V

    const/16 v2, 0x12c

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/HomeActivityHandler;->postDelayed(Ljava/lang/Runnable;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "HomeBaseActivity"

    const-string v1, "ready pop Top but top is not DangerFragment ! or to open app"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic o()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getLastDestroyTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stopVRFromPXC stopTime = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HomeBaseActivity"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->cancelRouteSpeech()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->exitSpeechMultiPage(Z)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/controller/VoiceController;->endRecord(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;->resetState()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_5
    return-void
.end method

.method private p()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/speech/SpeechFragment;

    if-nez v1, :cond_1

    instance-of v0, v0, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    return-void
.end method


# virtual methods
.method public OnOldEasyConnect(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnOldEasyConnect : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->onOldEasyConnect(Z)V

    if-eqz p1, :cond_2

    .line 1
    const-string p1, "showDangerFragmentOrBtDialog: false"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isAllPermissionSuccess()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->get()Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;

    move-result-object p1

    const/16 v0, -0x65

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/Switch2AppPageDispatcher;->switch2Fragment(I)V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onOldEasyConnect(Z)V

    :cond_1
    return-void

    .line 3
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    const-string v0, "onOldEasy by OnEasyConnect Disconnect"

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/utils/OrientationManager;->setMirrorOrientation(ILjava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "pxc is connecting"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->removeCover()V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onOldEasyConnect(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda16;

    invoke-direct {p1}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda16;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string p1, "pop DangerFragment"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p1, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda17;

    invoke-direct {p1}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda17;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    const-string p1, "pop DangerFragment when resume"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public clearRoomInfo()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->onLogout()V

    return-void
.end method

.method public dismissOperateOnPhone(Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->setSwitchECBackground(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeBaseActivity"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public exit()V
    .locals 9

    const-string v0, "exit: "

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "exit: isSdk, finish()"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->overridePendingTransition(II)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "onBackPressed() PXCForCar.isConnecting() moveTaskToBack(true)"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->moveTaskToBack(Z)Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    iget-wide v5, p0, Lnet/easyconn/carman/HomeBaseActivity;->g:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7d0

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    const-string v1, "exit"

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->moveTaskToBack(Ljava/lang/String;Z)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    const-string v2, "BTN_CLICK"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->finishAndRemoveTask()V

    const-string v0, "finishing................"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "on back pressed but locked in DA Screen"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->switchForegroundIfOnBackground()V

    return-void

    :cond_5
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    const/16 v1, 0x7d0

    if-eqz v0, :cond_6

    sget v0, Lnet/easyconn/carman/ec/R$string;->again_click_exit_ec:I

    goto :goto_0

    :cond_6
    sget v0, Lnet/easyconn/carman/ec/R$string;->again_click_exit:I

    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/CToast;->show(II)V

    iput-wide v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->g:J

    return-void
.end method

.method protected isNotOpenApp()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getOpenedPage()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "HomeBaseActivity"

    const-string v1, "is to open app"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult()->>requestCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x271a

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lnet/easyconn/carman/speech/controller/VoiceController;->onVoicePermissionResult(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v0, :cond_2

    if-eq p2, v2, :cond_1

    if-nez p2, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/AppStackChecker;->requestUsagePermission(Z)V

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x2711

    if-ne p1, v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onActivityResult(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x238d

    if-ne p1, v0, :cond_5

    if-eq p2, v2, :cond_4

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "update.apk"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x2734

    if-ne p1, v0, :cond_6

    if-ne p2, v2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    if-eqz v1, :cond_6

    check-cast v0, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/system/layer/IndividuationSoundSelectLayer;->processSelectedFile(Landroid/content/Intent;)V

    :cond_6
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->getFormatVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\n@0x"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "HomeBaseActivity"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v3, 0x20

    invoke-virtual {p1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/ec/EcManager;->init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->onAppStart()V

    new-instance p1, Lnet/easyconn/carman/utils/KeyboardStatus;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/KeyboardStatus;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->e:Lnet/easyconn/carman/utils/KeyboardStatus;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/KeyboardStatus;->init()V

    invoke-static {p0}, Lnet/easyconn/carman/common/ScreenParams;->init(Landroid/app/Activity;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForLHU()Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->a:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForLHU;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->a:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForLHU;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    :cond_0
    new-instance p1, Lnet/easyconn/carman/HomeActivityHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivityHandler;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    const/16 v3, 0x7d2

    const/16 v4, 0x3e8

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/HomeActivityHandler;->sendEmptyMessageDelayed(II)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v3, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda9;-><init>()V

    const/16 v4, 0x1388

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->setOnPlayingListener(Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;)V

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->startPlayThread()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v3, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    const/16 v4, 0x1f4

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onCreate: onReceiveIntent: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p1, p0, v3, v4}, Lnet/easyconn/carman/AccessoryManager;->onReceiveIntent(Landroid/content/Context;Landroid/content/Intent;Z)V

    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p1

    new-instance v3, Lnet/easyconn/carman/ThirdAppService;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/ThirdAppService;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk/ECSDKService;->init(Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;)V

    invoke-static {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->registerReceiver()V

    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->f:Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSocketStartListener(Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onCreate() ->> cost: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/HomeBaseActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->setOnTransferFinishCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;)V

    invoke-static {}, Lnet/easyconn/carman/utils/NetworkMonitor;->stop()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/home/HomeImManager;->getInstance(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/home/HomeImManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/home/HomeImManager;->getmImCallback()Lnet/easyconn/carman/im/SafeImCallback;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->k:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->unRegisterOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSocketStartListener(Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->b:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->removeConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->setOnPlayingListener(Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForLHU()Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->a:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForLHU;->removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->a:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForLHU;->removeConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->e:Lnet/easyconn/carman/utils/KeyboardStatus;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->destroy()V

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/HomeActivityHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeActivityHandler;->release()V

    iput-object v1, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    const-string v0, "KEY_BLE_DEVICES_STATUS_DEFAULT_SHOW"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/fragment/AMapFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->getTopDriver()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/fragment/AMapFragment;->onNaviSettingChanged(Lnet/easyconn/carman/common/entity/PathStrategy;ZZ)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->onCarNumberSettingChanged()V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes()V

    :cond_2
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNewIntent: onReceiveIntent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/AccessoryManager;->onReceiveIntent(Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    return-void
.end method

.method public onPXCForLHUConnectStateChange()V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onPause()V

    const-string v0, "onPause()->>>>>>>"

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onPause()  getLayerCount() == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " Toplayer TAG  == "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeActivityHandler;->postPackageThread()V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    iget-object v1, p0, Lnet/easyconn/carman/HomeBaseActivity;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/HomeActivityHandler;->removeCallBack(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->getInstance()Lnet/easyconn/carman/utils/MediaPlayerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->stopPlay()V

    return-void
.end method

.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByPHONE()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPhoneAnswer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeBaseActivity;->stopVRFromPXC(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->p()V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/controller/VoiceController;->phoneRingOrAnswer(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "PhoneStartAnswerTime"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/hud/HUDManager;->sendPhoneRing(Ljava/lang/String;)V

    return-void
.end method

.method public onPhoneEnd()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->p()V

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByPHONE()V

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->setIsCallPhoneInYilian(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    invoke-static {}, Lnet/easyconn/carman/navi/hud/HUDManager;->sendPhoneEnd()V

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity;->p()V

    const-string v0, "HomeBaseActivity"

    const-string v1, " ===========onPhoneRinging============="

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByPHONE()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeBaseActivity;->stopVRFromPXC(Z)V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/controller/VoiceController;->phoneRingOrAnswer(Landroid/content/Context;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/hud/HUDManager;->sendPhoneRing(Ljava/lang/String;)V

    return-void
.end method

.method public onPlayImEnd()V
    .locals 2

    const-string v0, "HomeBaseActivity"

    const-string v1, "onPlayImEnd()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayImPause()V
    .locals 2

    const-string v0, "HomeBaseActivity"

    const-string v1, "onPlayImPause()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayImStart() userId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "onPlayImStart but current room null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onPostCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->l:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->setOnTransferFinishCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->k:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->registerOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->uploadOtaLog()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->registImCallBack()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-static {p0}, Lnet/easyconn/carman/home/HomeImManager;->getInstance(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/home/HomeImManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/home/HomeImManager;->getmImCallback()Lnet/easyconn/carman/im/SafeImCallback;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->setCurrentActivity(Landroid/app/Activity;)V

    new-instance p1, Lnet/easyconn/carman/view/model/TopStatusViewModel;

    invoke-direct {p1}, Lnet/easyconn/carman/view/model/TopStatusViewModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity;->mModel:Lnet/easyconn/carman/view/model/TopStatusViewModel;

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v2, Lnet/easyconn/carman/HomeBaseActivity$4;

    const-string v3, "HomeBase.initConnect"

    invoke-direct {v2, p0, v3}, Lnet/easyconn/carman/HomeBaseActivity$4;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/utils/NetworkMonitor;->start()V

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->init()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onPostCreate() ->> cost: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeBaseActivity"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProjectionDataStartTransfer()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onProjectionDataStartTransfer()V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissOnProjectionConnected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v2, Lnet/easyconn/carman/ec/R$string;->open_float_window_permission:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v2, Lnet/easyconn/carman/ec/R$string;->open_float_window_permission_content:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v2, Lnet/easyconn/carman/ec/R$string;->to_setting:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v2, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/HomeBaseActivity$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeBaseActivity$9;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->h:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 9

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onProjectionStatusChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionStatusChanged : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "connect_channel"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Connection_Time"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CAR_MACHINE_CONNECT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v5, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    iget-object v4, p0, Lnet/easyconn/carman/HomeBaseActivity;->mModel:Lnet/easyconn/carman/view/model/TopStatusViewModel;

    invoke-virtual {v4, p0}, Lnet/easyconn/carman/view/model/TopStatusViewModel;->onConnect(Landroid/content/Context;)V

    iget-object v4, p0, Lnet/easyconn/carman/common/base/BaseActivity;->_mDisplayArea:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isJSDB_LC_Project()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isMirrorType()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v4

    const-string v5, "easy connected.."

    invoke-virtual {v0, v5, v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x6

    if-eq v4, v5, :cond_2

    const-string v4, "ECP_UNKNOWN"

    goto :goto_0

    :cond_2
    const-string v4, "WIFI_P2P"

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/WifiApManager;->getInstance()Lnet/easyconn/carman/utils/WifiApManager;

    move-result-object v4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/utils/WifiApManager;->getWifiApStateForStat(Landroid/content/Context;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    const-string v4, "WIFI_AP"

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WIFI_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    const-string v4, "USB_AOA"

    goto :goto_0

    :cond_6
    const-string v4, "USB_ADB"

    goto :goto_0

    :cond_7
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->isMirroring()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "KEY_SUPPORT_OTA"

    invoke-static {v4, v6, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "RV"

    goto :goto_0

    :cond_8
    const-string v4, "unknown"

    :goto_0
    sget-object v5, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_TRANSPORT_TYPE:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v5, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    sget-object v4, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_BLUETOOTH_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "A2DP_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    sget-object v4, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_BLUETOOTH_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HEADSET_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v5

    const-string v6, "FixTrueMirror start true mirror"

    invoke-virtual {v4, v6, v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v4

    instance-of v4, v4, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    if-eqz v4, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v4

    if-nez v4, :cond_c

    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "pop DangerFragment"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "pop DangerFragment when resume"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    :cond_c
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "skip lightScreen"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    :goto_2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-gtz v6, :cond_f

    if-nez v5, :cond_e

    goto :goto_3

    :cond_e
    move v6, v2

    goto :goto_4

    :cond_f
    :goto_3
    move v6, v3

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "close voice getChoiceListener = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", isDAProduct = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    :cond_10
    sget-object v4, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CAR_MACHINE_DISCONNECT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/HomeBaseActivity;->mModel:Lnet/easyconn/carman/view/model/TopStatusViewModel;

    invoke-virtual {v4, p0}, Lnet/easyconn/carman/view/model/TopStatusViewModel;->onDisconnect(Landroid/content/Context;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onEasyConnect(Z)V

    goto :goto_5

    :cond_11
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onOldEasyConnect(Z)V

    .line 2
    :goto_5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lnet/easyconn/carman/utils/JsbManager;->getInstance()Lnet/easyconn/carman/utils/JsbManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/utils/JsbManager;->checkSceneStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 3
    :cond_12
    :goto_6
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_13

    if-nez p1, :cond_13

    move v4, v3

    goto :goto_7

    :cond_13
    move v4, v2

    :goto_7
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v5

    if-nez v5, :cond_14

    if-eqz p1, :cond_14

    move v2, v3

    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "isPxcDataDisconnect: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", isRVDataConnect: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_18

    if-eqz v2, :cond_15

    goto :goto_9

    :cond_15
    if-nez p1, :cond_17

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->removeCover()V

    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    const-string v1, "PXCForRV is disConnecting or pxcForCar is disConnecting"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->pauseAllMusic(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    :goto_8
    const-string v2, "PXCForRV isConnecting or pxcForCar is connecting"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_18
    :goto_9
    iget-object v2, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v2

    instance-of v2, v2, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-nez v2, :cond_1c

    :cond_19
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v2, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    const-string v0, "onEasyConnect"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeBaseActivity;->showCover(Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    const-string v0, "isCoverMode = false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1c
    :goto_b
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/engine/EngineSwitcher;->onProjectionStatusChanged(Landroid/content/Context;Z)V

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->removeCover()V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_3

    const-string p1, "onProjectionTypeChanged"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->showCover(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_2

    const-string p1, "supportFloatingMirror change SPLIT_SCREEN"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->showCover(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->removeCover()V

    const-string p1, "HomeBaseActivity"

    const-string v0, "supportFloatingMirror removeCover"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onReceiveClientInfo()V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveClientInfo isTopFragment = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeBaseActivity"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    const-string p1, "client_info"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity;->showCover(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x238c

    if-ne p1, v0, :cond_0

    array-length v0, p3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget v0, p3, v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "update.apk"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/qr/HWQrFragment;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/qr/HWQrFragment;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 6

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setActivitySize(Landroid/app/Activity;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->startPXC()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->getInstance(Z)Lnet/easyconn/carman/speech/task/VoiceHelperTask;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v5, v4, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x1

    aput-object v2, v4, v5

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->c:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/HomeActivityHandler;->removePackageThreadCallbacks()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "xmly"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/music/data/source/MusicSource;->justSyncHistory(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/HomeBaseActivity;->d:Ljava/lang/Runnable;

    const/16 v4, 0x64

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/HomeActivityHandler;->postDelayed(Ljava/lang/Runnable;I)V

    :cond_3
    const/16 v2, 0xc8

    invoke-static {v2, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onActivityResume()V

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResume() cost: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->isStop:Z

    return-void
.end method

.method public onStatementPageFinish()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v0, :cond_0

    const/16 v1, 0x7d2

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/HomeActivityHandler;->sendEmptyMessageDelayed(II)V

    :cond_0
    return-void
.end method

.method public onStatsConnectBegin()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/HomeBaseActivity;->m:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onStatsConnectEnd()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/HomeBaseActivity;->m:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onStop()V

    const-string v0, "HomeBaseActivity"

    const-string v1, "onStop()->>>>>>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/HomeBaseActivity;->c:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    :cond_0
    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getStackFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onWifiDirectChange(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    const-string p1, "HomeBaseActivity"

    const-string v0, "dismiss WifiDirectConnectFragment when wifi direct connected"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public refreshConnectStateBle()V
    .locals 0

    return-void
.end method

.method public refreshConnectStateBleNet()V
    .locals 0

    return-void
.end method

.method public refreshConnectStateEasyConnect()V
    .locals 0

    return-void
.end method

.method public removeCover()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_0

    const-string v0, "HomeBaseActivity"

    const-string v1, "removeCover()->>>>>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method protected showAdapterForMiui13()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeBaseActivity$10;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/MiUiAdapterUtils;->adapterMiui13ForEc(Lnet/easyconn/carman/utils/MiUiAdapterUtils$OnShowOpenSettingListener;)V

    return-void
.end method

.method protected showCover(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mCoverRoot:Lnet/easyconn/carman/common/view/BaseCoverLayout;

    if-eqz v0, :cond_3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    if-eqz v0, :cond_0

    const-string v2, "KEY_EC_PAGE"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "isToEcPage return true, page:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "showCover return because to ec page"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportFrontMirror()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showCover: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "showCover return because force mirror "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public showDangerPermission(Lnet/easyconn/carman/view/DangerousPermissionView;I)V
    .locals 2

    const-string v0, "HomeBaseActivity"

    const-string v1, " showDangerPermission"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "from_which"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Lnet/easyconn/carman/permission/DangerousPermissionFragment;

    invoke-direct {p2}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;-><init>()V

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->setMirrorDangerView(Lnet/easyconn/carman/view/DangerousPermissionView;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    new-instance p1, Lnet/easyconn/carman/HomeBaseActivity$7;

    invoke-direct {p1, p0, p2, v0}, Lnet/easyconn/carman/HomeBaseActivity$7;-><init>(Lnet/easyconn/carman/HomeBaseActivity;Lnet/easyconn/carman/permission/DangerousPermissionFragment;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected showLoginFragment()V
    .locals 0

    return-void
.end method

.method public showLoginPage()V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity;->showLoginFragment()V

    :cond_0
    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$string;->final_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->error_code_1015_text:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->speech_dialog_ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    new-instance v1, Lnet/easyconn/carman/HomeBaseActivity$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeBaseActivity$6;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method

.method public showOperateOnPhone(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showOperateOnPhone() ->>> bundle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$ShowOperateOnPhoneRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/HomeBaseActivity$ShowOperateOnPhoneRunnable;-><init>(Landroid/os/Bundle;Lnet/easyconn/carman/HomeBaseActivity$1;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v1, " showOperateOnPhone is not foreground "

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v1, " showOperateOnPhone "

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->getInstance()Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/utils/EasyConnectListenerForVoice;->addOnEasyConnectedDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopVRFromPXC(Z)V
    .locals 0

    new-instance p1, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeBaseActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public switchForegroundIfOnBackground()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mStartedActivity:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mStartedBlueTooth:Z

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity;->mHomeActivityHandler:Lnet/easyconn/carman/HomeActivityHandler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/HomeBaseActivity;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/HomeActivityHandler;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isShowing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mStartedActivity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mStartedActivity:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
