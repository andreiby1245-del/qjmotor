.class public Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;
.super Lcom/boshi/gkdnavi/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/jieli/running2/interfaces/OnWifiCallBack;


# instance fields
.field public bsdzbreak:Landroid/net/wifi/WifiManager;

.field public bsdzbyte:Lcom/ligo/resource/view/AutoPlayGallery;

.field public bsdzcase:Lcom/boshi/gkdnavi/CheckVersionTask;

.field public bsdzcatch:J

.field public bsdzchar:Ljava/lang/Thread;

.field public bsdzclass:I

.field public final bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzswitch;

.field public bsdzelse:Landroid/content/SharedPreferences;

.field public bsdzfinal:Z

.field public bsdzfloat:Z

.field public bsdzgoto:Landroid/widget/TextView;

.field public final bsdzlong:Ljava/lang/String;

.field public final bsdznew:Ljava/lang/String;

.field public bsdzshort:Lcom/boshi/gkdnavi/fragment/bsdzthrows;

.field public final bsdzsuper:Lcom/boshi/gkdnavi/fragment/bsdzboolean;

.field public bsdzthis:Z

.field public final bsdzthrow:Ljava/lang/Runnable;

.field public bsdztry:Landroid/view/View;

.field public bsdzvoid:Lcom/example/ipcamera/application/BsdzApplication;

.field public final bsdzwhile:Lcom/boshi/gkdnavi/fragment/bsdzextends;

.field public mWifiHelper:Lcom/jieli/running2/util/WifiHelper;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;-><init>()V

    .line 2
    const-string v0, "SimpleApplicationFragment"

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzcase:Lcom/boshi/gkdnavi/CheckVersionTask;

    .line 8
    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzelse:Landroid/content/SharedPreferences;

    .line 10
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzlong:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzcatch:J

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzclass:I

    .line 19
    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzswitch;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/boshi/gkdnavi/fragment/bsdzswitch;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzswitch;

    .line 36
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfinal:Z

    .line 37
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfloat:Z

    .line 64
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzthrows;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzthrows;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzshort:Lcom/boshi/gkdnavi/fragment/bsdzthrows;

    .line 141
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzboolean;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzboolean;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzsuper:Lcom/boshi/gkdnavi/fragment/bsdzboolean;

    .line 322
    new-instance v0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthrow:Ljava/lang/Runnable;

    .line 439
    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzextends;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzextends;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzwhile:Lcom/boshi/gkdnavi/fragment/bsdzextends;

    return-void
.end method

.method public static daysBetween(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 3
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 4
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 5
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    sub-long/2addr p0, v2

    const-wide/32 v0, 0x5265c00

    .line 7
    div-long/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 30
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 32
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-string v3, "gspOta"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzelse:Landroid/content/SharedPreferences;

    .line 35
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 36
    const-string v2, "gspLocalVerNo"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzelse:Landroid/content/SharedPreferences;

    .line 45
    const-string v1, "gspLastTime"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->setSharedPreference()V

    .line 48
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzcase:Lcom/boshi/gkdnavi/CheckVersionTask;

    invoke-virtual {v1}, Lcom/boshi/gkdnavi/CheckVersionTask;->run()V

    .line 52
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzlong:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->daysBetween(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->setSharedPreference()V

    .line 56
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzcase:Lcom/boshi/gkdnavi/CheckVersionTask;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/CheckVersionTask;->run()V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public final synthetic bsdzdo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "authorize state = %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzsuper:Lcom/boshi/gkdnavi/fragment/bsdzboolean;

    if-eqz p1, :cond_1

    .line 14
    new-instance v0, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/bsdzboolean;->handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V

    :cond_1
    :goto_0
    return-void

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->unRegisterJieliMainReceiver()V

    const/4 p1, 0x7

    .line 16
    sput p1, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    .line 17
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/boshi/camera/CameraFactory;->insertWifi2DB(Landroid/content/Context;I)V

    .line 18
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbreak:Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result p1

    sput p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->recordNetworkId:I

    .line 19
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic bsdzdo(Landroid/content/DialogInterface;)V
    .locals 0

    .line 22
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    :cond_0
    return-void
.end method

.method public final synthetic bsdzdo(Landroid/view/View;)V
    .locals 0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final bsdzdo(Ljava/util/List;)V
    .locals 2

    .line 60
    sget-boolean p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    if-eqz p1, :cond_0

    .line 61
    sget p1, Lcom/ligo/resource/R$string;->camera_isbusy:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->isWifiEnable(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 65
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    .line 66
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 67
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfor()V

    return-void

    .line 68
    :cond_1
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 69
    sget-boolean p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    if-eqz p1, :cond_4

    sget p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->product:I

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    :cond_2
    if-ne p1, v0, :cond_3

    .line 71
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 73
    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 76
    :cond_4
    sget p1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showpDialog(I)V

    .line 77
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzsuper:Lcom/boshi/gkdnavi/fragment/bsdzboolean;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/CameraFactory;->setCameraCtrlCallback(Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;)V

    .line 78
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/camera/CameraFactory;->sendSearchDevice()V

    return-void
.end method

.method public final bsdzfor()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_checkmessage:I

    .line 6
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->connect:I

    .line 7
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 2

    .line 9
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic bsdzif(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzcatch:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzclass:I

    .line 5
    :cond_0
    iget p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzclass:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzclass:I

    .line 6
    iput-wide v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzcatch:J

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    .line 8
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/question/ReportTypeActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final bsdzint()V
    .locals 3

    .line 1
    const-string v0, "9527"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    iget-boolean v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfloat:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "tojieli = %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfloat:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentBssid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/AuthorizationClient;->authorize(Ljava/lang/String;Lcom/boshi/gkdnavi/utils/AuthorizationClient$AuthorizationCallback;)V

    :cond_0
    return-void
.end method

.method public connectDevice(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Second, connect device IP="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isConnected="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    const-string v1, "connectDevice deviceConnectStateListener"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzvoid:Lcom/example/ipcamera/application/BsdzApplication;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/example/ipcamera/application/BsdzApplication;->sendCommandToService(ILjava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzwhile:Lcom/boshi/gkdnavi/fragment/bsdzextends;

    invoke-virtual {p1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->registerConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    const-string/jumbo v0, "startJieliPreview2"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzint()V

    return-void
.end method

.method public initjieli()V
    .locals 5

    .line 1
    const-string v0, "9527"

    const-string v1, "initjieli"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfloat:Z

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-class v4, Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 4
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfinal:Z

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.jieli.dv.running2_tf_status"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    const-string v1, "com.jieli.dv.running2_ctp_connected"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    const-string v1, "com.jieli.dv.running2_dev_access"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    const-string v1, "com.jieli.dv.running2_account_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    const-string v1, "com.jieli.dv.running2_language_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    const-string v1, "com.jieli.dv.running2_heartbeat_timeout"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzshort:Lcom/boshi/gkdnavi/fragment/bsdzthrows;

    invoke-static {v1, v2, v0}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/WifiHelper;->getInstance(Landroid/content/Context;)Lcom/jieli/running2/util/WifiHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->mWifiHelper:Lcom/jieli/running2/util/WifiHelper;

    .line 13
    invoke-virtual {v0, p0}, Lcom/jieli/running2/util/WifiHelper;->registerOnWifiCallback(Lcom/jieli/running2/interfaces/OnWifiCallBack;)V

    .line 14
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    const-string/jumbo v1, "startJieliPreview3"

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzint()V

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->mWifiHelper:Lcom/jieli/running2/util/WifiHelper;

    const v1, 0xeef5

    invoke-virtual {v0, v1}, Lcom/jieli/running2/util/WifiHelper;->notifyWifiError(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->init()V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->setpDialogCancelable(Z)V

    .line 4
    new-instance p1, Lcom/ligo/resource/adapter/ImageAdapter;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/ligo/resource/adapter/ImageAdapter;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbyte:Lcom/ligo/resource/view/AutoPlayGallery;

    invoke-virtual {v0, p1}, Lcom/ligo/resource/view/AutoPlayGallery;->setAdapter(Lcom/ligo/resource/adapter/ImageAdapter;)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzvoid:Lcom/example/ipcamera/application/BsdzApplication;

    .line 7
    invoke-static {p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->changContactsVariable(I)V

    .line 9
    new-instance p1, Lcom/boshi/gkdnavi/CheckVersionTask;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/boshi/gkdnavi/CheckVersionTask;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzcase:Lcom/boshi/gkdnavi/CheckVersionTask;

    .line 10
    new-instance p1, Ljava/lang/Thread;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthrow:Ljava/lang/Runnable;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 13
    new-instance p1, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->setpDialogDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/ligo/resource/R$id;->review:I

    if-ne p1, v0, :cond_1

    const/16 p1, 0x1f4

    .line 2
    invoke-static {p1}, Lcom/jieli/running2/util/AppUtils;->isFastDoubleClick(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    new-instance v0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    invoke-virtual {p1, v0}, Lcom/example/ipcamera/application/BsdzApplication;->checkPermission(Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnected(Landroid/net/wifi/WifiInfo;)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/ligo/resource/R$layout;->bsdz_fragment_simple_application:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lcom/ligo/resource/R$id;->review:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdztry:Landroid/view/View;

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p2, Lcom/ligo/resource/R$id;->dv_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzgoto:Landroid/widget/TextView;

    .line 5
    sget p2, Lcom/ligo/resource/R$id;->gallery:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ligo/resource/view/AutoPlayGallery;

    iput-object p2, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbyte:Lcom/ligo/resource/view/AutoPlayGallery;

    .line 6
    sget p2, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget p2, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 8
    new-instance p3, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    if-nez p2, :cond_0

    return-object p1

    .line 12
    :cond_0
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    const-string p3, "com.jieli.dv.running2_connection_timeout"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    iget-object p3, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzshort:Lcom/boshi/gkdnavi/fragment/bsdzthrows;

    invoke-static {p3, v0, p2}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzconst:Lcom/boshi/gkdnavi/fragment/bsdzswitch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/CameraFactory;->setCameraCtrlCallback(Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbyte:Lcom/ligo/resource/view/AutoPlayGallery;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/ligo/resource/view/AutoPlayGallery;->stop()V

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzshort:Lcom/boshi/gkdnavi/fragment/bsdzthrows;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    iput-object v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzshort:Lcom/boshi/gkdnavi/fragment/bsdzthrows;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError >>> errCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xeef5

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->mWifiHelper:Lcom/jieli/running2/util/WifiHelper;

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/jieli/running2/util/WifiHelper;->getGateWay(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->connectDevice(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzgoto:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbreak:Landroid/net/wifi/WifiManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzbreak:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzthis:Z

    return-void
.end method

.method public setSharedPreference()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzelse:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzlong:Ljava/lang/String;

    const-string v2, "gspLastTime"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public unRegisterJieliMainReceiver()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfloat:Z

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfinal:Z

    if-eqz v1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzfinal:Z

    .line 5
    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzshort:Lcom/boshi/gkdnavi/fragment/bsdzthrows;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 8
    :catch_0
    const-string/jumbo v1, "\u5e7f\u64ad"

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "\u672a\u6ce8\u518c"

    invoke-virtual {v1, v2, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
