.class public Lgeneralplus/com/GPCamDemo/FileViewController;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgeneralplus/com/GPCamDemo/FileViewController$MyTimerTask;
    }
.end annotation


# static fields
.field private static final PROGRESS_DELAY:I = 0x3e8

.field private static final PROGRESS_TIMER:I = 0x2

.field private static TAG:Ljava/lang/String; = "FileViewController"

.field private static final TIME_OUT:I = 0x65

.field private static _bIsPause:Z = false

.field private static mVideoHeight:I = 0x500

.field private static mVideoWidth:I = 0x2d0


# instance fields
.field private _FileFlag:I

.field private _FileIndex:I

.field private _FileTime:J

.field private _urlToStream:Ljava/lang/String;

.field private curPlayTime:I

.field private filePath:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private handlerOverlay:Landroid/os/Handler;

.field private imgbtn_playpause:Landroid/widget/ImageButton;

.field isDestroy:Z

.field private isPortrait:Z

.field private iv_fullscreen:Landroid/view/View;

.field private mLastClickTime:J

.field private mSurfaceView:Landroid/opengl/GLSurfaceView;

.field private m_Dialog:Landroid/app/ProgressDialog;

.field private final m_FromWrapperHandler:Landroid/os/Handler;

.field private final m_StatusHandler:Landroid/os/Handler;

.field private portraitParams:Landroid/widget/FrameLayout$LayoutParams;

.field private runnableOverlay:Ljava/lang/Runnable;

.field private final timeToDisappear:J

.field private timer:Ljava/util/Timer;

.field private tvName:Landroid/widget/TextView;

.field protected updateTimer:Ljava/lang/Runnable;

.field private vlcContainer:Landroid/widget/LinearLayout;

.field private vlcOverlay:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$2W1gby7C1wD5dhp6NyOSypeqWPs(Lgeneralplus/com/GPCamDemo/FileViewController;)V
    .locals 0

    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->lambda$playVideoStreaming$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$FqKpKJ4QbWO0EOXaH9vrffyOZNI(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IP-Grjuacu1WMJM_Tcyx9StEBMM(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->lambda$setupControls$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Onxh3KBnmbfuq07O-2I3kl9_Zss(Lgeneralplus/com/GPCamDemo/FileViewController;)V
    .locals 0

    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->lambda$playPictureStreaming$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$PQYpGpECjDQ7AekQMOK9zzXnvMs(Lgeneralplus/com/GPCamDemo/FileViewController;)V
    .locals 0

    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->lambda$setupControls$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$S5bXFT0_e7E1M_UyaX-fbXpVVjM(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->lambda$setupControls$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XcSUUEmqwB-P1vjRws9EbMmi5ag(Lgeneralplus/com/GPCamDemo/FileViewController;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$t5RnBMYly3CluvIv2RDceiFhAH8(Lgeneralplus/com/GPCamDemo/FileViewController;)V
    .locals 0

    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->lambda$onBackPressed$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$timz8YCHK_QIbNPSUtqWemgYEWY(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->lambda$onCreate$1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fget_FileFlag(Lgeneralplus/com/GPCamDemo/FileViewController;)I
    .locals 0

    iget p0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileFlag:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fget_FileIndex(Lgeneralplus/com/GPCamDemo/FileViewController;)I
    .locals 0

    iget p0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fget_FileTime(Lgeneralplus/com/GPCamDemo/FileViewController;)J
    .locals 2

    iget-wide v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetcurPlayTime(Lgeneralplus/com/GPCamDemo/FileViewController;)I
    .locals 0

    iget p0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->curPlayTime:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetimgbtn_playpause(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/app/ProgressDialog;
    .locals 0

    iget-object p0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->m_Dialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettimer(Lgeneralplus/com/GPCamDemo/FileViewController;)Ljava/util/Timer;
    .locals 0

    iget-object p0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->timer:Ljava/util/Timer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurPlayTime(Lgeneralplus/com/GPCamDemo/FileViewController;I)V
    .locals 0

    iput p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->curPlayTime:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputm_Dialog(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/app/ProgressDialog;)V
    .locals 0

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->m_Dialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtimer(Lgeneralplus/com/GPCamDemo/FileViewController;Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->timer:Ljava/util/Timer;

    return-void
.end method

.method static bridge synthetic -$$Nest$mParseGPCamStatus(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->ParseGPCamStatus(Landroid/os/Bundle;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$minitParams(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/util/DisplayMetrics;)V
    .locals 0

    invoke-direct {p0, p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->initParams(Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lgeneralplus/com/GPCamDemo/FileViewController;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-wide/16 v0, 0x2710

    .line 27
    iput-wide v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->timeToDisappear:J

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->isPortrait:Z

    .line 38
    new-instance v1, Lgeneralplus/com/GPCamDemo/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lgeneralplus/com/GPCamDemo/bsdzdo;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/os/Looper;)V

    iput-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handler:Landroid/os/Handler;

    .line 72
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Z)V

    iput-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->timer:Ljava/util/Timer;

    .line 273
    new-instance v0, Lgeneralplus/com/GPCamDemo/bsdzif;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lgeneralplus/com/GPCamDemo/bsdzif;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/os/Looper;)V

    iput-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->m_StatusHandler:Landroid/os/Handler;

    .line 369
    new-instance v0, Lgeneralplus/com/GPCamDemo/bsdzfor;

    invoke-direct {v0, p0}, Lgeneralplus/com/GPCamDemo/bsdzfor;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    iput-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->updateTimer:Ljava/lang/Runnable;

    .line 440
    new-instance v0, Lgeneralplus/com/GPCamDemo/bsdzint;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lgeneralplus/com/GPCamDemo/bsdzint;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/os/Looper;)V

    iput-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->m_FromWrapperHandler:Landroid/os/Handler;

    return-void
.end method

.method private FinishToMainController()V
    .locals 4

    .line 1
    const-string v0, "Finish ..."

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    const-string v0, "\u7ed3\u675f"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "exit"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    .line 4
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naStop()I

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x20000000

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 8
    sput-boolean v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private ParseGPCamStatus(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "CmdIndex"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 2
    const-string v0, "CmdType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 3
    const-string v1, "CmdMode"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    const-string v2, "CmdID"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 5
    const-string v2, "DataSize"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 6
    const-string v2, "Data"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 10
    iget-object v3, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0xff

    if-ne v0, v5, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    const/4 p1, 0x4

    if-eq v1, p1, :cond_1

    goto/16 :goto_0

    .line 36
    :cond_1
    const-string p1, "GPSOCK_MODE_Menu ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_2
    const-string p1, "GPSOCK_MODE_Playback ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_3
    const-string p1, "GPSOCK_MODE_CapturePicture ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 39
    :cond_4
    const-string p1, "GPSOCK_MODE_Record ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 51
    :cond_5
    const-string p1, "GPSOCK_MODE_Vendor ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    :cond_6
    if-ne v0, v4, :cond_9

    .line 55
    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    aget-byte p1, p1, v3

    and-int/2addr p1, v6

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr v0, p1

    const p1, 0xffc0

    if-eq v0, p1, :cond_8

    const p1, 0xffc1

    if-eq v0, p1, :cond_7

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 59
    :pswitch_0
    const-string p1, "Error_ServerIsBusy ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 62
    :pswitch_1
    const-string p1, "Error_InvalidCommand ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 65
    :pswitch_2
    const-string p1, "Error_RequestTimeOut ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 68
    :pswitch_3
    const-string p1, "Error_ModeError ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 71
    :pswitch_4
    const-string p1, "Error_NoStorage ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 74
    :pswitch_5
    const-string p1, "Error_WriteFail ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 77
    :pswitch_6
    const-string p1, "Error_GetFileListFail ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 80
    :pswitch_7
    const-string p1, "Error_GetThumbnailFail ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 83
    :pswitch_8
    const-string p1, "Error_FullStorage ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 86
    :cond_7
    const-string p1, "Error_SocketClosed ... "

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->FinishToMainController()V

    return-void

    .line 90
    :cond_8
    const-string p1, "Error_LostConnection ..."

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->FinishToMainController()V

    :cond_9
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xfff7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initParams(Landroid/util/DisplayMetrics;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naGetVideoRes()[I

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    aget v1, v0, v1

    if-lez v1, :cond_0

    .line 3
    sput v1, Lgeneralplus/com/GPCamDemo/FileViewController;->mVideoWidth:I

    .line 4
    aget v0, v0, v2

    sput v0, Lgeneralplus/com/GPCamDemo/FileViewController;->mVideoHeight:I

    .line 6
    :cond_0
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 7
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, p1, :cond_1

    xor-int/2addr v0, p1

    xor-int/2addr p1, v0

    xor-int/2addr v0, p1

    .line 13
    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lgeneralplus/com/GPCamDemo/FileViewController;->mVideoHeight:I

    mul-int/2addr v1, v0

    sget v2, Lgeneralplus/com/GPCamDemo/FileViewController;->mVideoWidth:I

    div-int/2addr v1, v2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->portraitParams:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x10

    .line 14
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private isFastClick()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mLastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v4, v2

    if-gez v4, :cond_0

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x1

    return v0

    .line 8
    :cond_0
    iput-wide v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mLastClickTime:J

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$onBackPressed$7()V
    .locals 2

    const-wide/16 v0, 0x320

    .line 1
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 2
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naStop()I

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda1;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->isPortrait:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->onBackPressed()V

    return-void
.end method

.method private synthetic lambda$playPictureStreaming$6()V
    .locals 4

    .line 1
    sget-boolean v0, Lgeneralplus/com/GPCamLib/GPCameraStatus;->IS_RTSP:Z

    const-string v1, ":8080/?action=stream"

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lgeneralplus/com/GPCamLib/CamWrapper;->COMMAND_URL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rtsp://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lgeneralplus/com/GPCamLib/CamWrapper;->COMMAND_URL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naStop()I

    .line 7
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamClearCommandQueue()V

    .line 8
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendRestartStreaming()I

    .line 9
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naInitAndPlay(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 11
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    iget v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileIndex:I

    invoke-virtual {v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendStartPlayback(I)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private synthetic lambda$playVideoStreaming$5()V
    .locals 4

    .line 1
    sget-boolean v0, Lgeneralplus/com/GPCamLib/GPCameraStatus;->IS_RTSP:Z

    const-string v1, ":8080/?action=stream"

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lgeneralplus/com/GPCamLib/CamWrapper;->COMMAND_URL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rtsp://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lgeneralplus/com/GPCamLib/CamWrapper;->COMMAND_URL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naStop()I

    const-wide/16 v1, 0x1f4

    .line 7
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 8
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendRestartStreaming()I

    .line 9
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 10
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    iget v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileIndex:I

    invoke-virtual {v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendStartPlayback(I)I

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lgeneralplus/com/GPCamDemo/FileViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  urlToStream = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  _FileIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    const-string v1, "timeout=-1;stimeout=-1;probesize=4096"

    invoke-static {v0, v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naInitAndPlay(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lgeneralplus/com/GPCamDemo/FileViewController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$setupControls$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcOverlay:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$setupControls$3(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcOverlay:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcOverlay:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handlerOverlay:Landroid/os/Handler;

    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->runnableOverlay:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handlerOverlay:Landroid/os/Handler;

    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->runnableOverlay:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$setupControls$4(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->curPlayTime:I

    int-to-long v0, p1

    iget-wide v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileTime:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->curPlayTime:I

    .line 3
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->playVideoStreaming()V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->stopStreaming()V

    return-void
.end method

.method private playLocalFile()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naSetStreaming(Z)I

    .line 2
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_urlToStream:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naInitAndPlay(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private playPictureStreaming()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda3;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    iget-object v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->timer:Ljava/util/Timer;

    if-eqz v2, :cond_0

    .line 16
    new-instance v3, Lgeneralplus/com/GPCamDemo/FileViewController$MyTimerTask;

    invoke-direct {v3, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$MyTimerTask;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method private playVideoStreaming()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda2;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private setTimerTask()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileTime:J

    const-wide/16 v2, -0x1

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->updateTimer:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private setupControls()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handlerOverlay:Landroid/os/Handler;

    .line 4
    new-instance v0, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda6;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    iput-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->runnableOverlay:Ljava/lang/Runnable;

    .line 5
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handlerOverlay:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcOverlay:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lgeneralplus/com/GPCamDemo/FileViewController;->toggleFullscreen(Z)V

    .line 8
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcContainer:Landroid/widget/LinearLayout;

    new-instance v1, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda7;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    new-instance v1, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda8;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private stopStreaming()V
    .locals 5

    .line 1
    iget v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileFlag:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_urlToStream:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naStatus()I

    move-result v0

    sget-object v2, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Playing:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 4
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    .line 5
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 6
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handler:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    :cond_0
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendPausePlayback()I

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 13
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->playVideoStreaming()V

    return-void

    .line 15
    :cond_2
    iget v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileFlag:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_urlToStream:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    sget-boolean v0, Lgeneralplus/com/GPCamDemo/FileViewController;->_bIsPause:Z

    if-nez v0, :cond_3

    .line 18
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naPause()I

    goto :goto_0

    .line 20
    :cond_3
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naResume()I

    .line 23
    :goto_0
    sget-boolean v0, Lgeneralplus/com/GPCamDemo/FileViewController;->_bIsPause:Z

    xor-int/2addr v0, v1

    sput-boolean v0, Lgeneralplus/com/GPCamDemo/FileViewController;->_bIsPause:Z

    :cond_4
    return-void
.end method

.method private toggleFullscreen(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    .line 5
    :cond_0
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, -0x401

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public initStreaming()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naStatus()I

    sget-object v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;->E_PlayerStatus_Playing:Lcom/generalplus/ffmpegLib/ffmpegWrapper$ePlayerStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naSetBufferingTime(J)I

    .line 2
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->isFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamClearCommandQueue()V

    .line 6
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    :cond_1
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_urlToStream:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    sget-object v0, Lgeneralplus/com/GPCamDemo/FileViewController;->TAG:Ljava/lang/String;

    const-string v1, "GPCamSendStopPlayback ..."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendStopPlayback()I

    .line 12
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda0;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    sget-object v0, Lgeneralplus/com/GPCamDemo/FileViewController;->TAG:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onConfigurationChanged ..."

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->isPortrait:Z

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->portraitParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 11
    sget v1, Lgeneralplus/com/GPCamDemo/FileViewController;->mVideoWidth:I

    mul-int v2, p1, v1

    sget v3, Lgeneralplus/com/GPCamDemo/FileViewController;->mVideoHeight:I

    div-int/2addr v2, v3

    if-le v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    mul-int/2addr v3, v0

    .line 14
    div-int p1, v3, v1

    .line 16
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    .line 17
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->activity_files_vlc_player:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 5
    sget p1, Lcom/ligo/resource/R$id;->vlc_container:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcContainer:Landroid/widget/LinearLayout;

    .line 6
    sget p1, Lcom/ligo/resource/R$id;->vlc_surface:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/opengl/GLSurfaceView;

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    .line 8
    sget p1, Lcom/ligo/resource/R$id;->vlc_overlay:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->vlcOverlay:Landroid/widget/FrameLayout;

    .line 9
    sget p1, Lcom/ligo/resource/R$id;->imgbtn_playpause:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    .line 10
    sget p1, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->iv_fullscreen:Landroid/view/View;

    .line 11
    sget p1, Lcom/ligo/resource/R$id;->tv_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->tvName:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->iv_fullscreen:Landroid/view/View;

    new-instance v0, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda4;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget p1, Lcom/ligo/resource/R$id;->btn_back:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lgeneralplus/com/GPCamDemo/FileViewController$$ExternalSyntheticLambda5;-><init>(Lgeneralplus/com/GPCamDemo/FileViewController;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 16
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 17
    sget-object p1, Lcom/generalplus/ffmpegLib/ffmpegWrapper$eDisplayScale;->E_DisplayScale_Fit:Lcom/generalplus/ffmpegLib/ffmpegWrapper$eDisplayScale;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naSetScaleMode(I)I

    .line 18
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setKeepScreenOn(Z)V

    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->curPlayTime:I

    .line 20
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    move-result-object p1

    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->m_StatusHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->SetViewHandler(Landroid/os/Handler;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->isDestroy:Z

    .line 3
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->m_FromWrapperHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const-string v0, "onPause ..."

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 3
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->isDestroy:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 4
    const-string v2, "FileURL"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_urlToStream:Ljava/lang/String;

    .line 5
    const-string v2, "FileFlag"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileFlag:I

    .line 6
    const-string v2, "FileIndex"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileIndex:I

    .line 7
    const-string v2, "FileTime"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileTime:J

    .line 8
    const-string v2, "FilePath"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->filePath:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->tvName:Landroid/widget/TextView;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->filePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->setupControls()V

    .line 11
    invoke-virtual {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->initStreaming()V

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_FileTime="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_urlToStream:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    iget-object v2, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->m_FromWrapperHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    .line 18
    const-string v1, "Data"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 19
    const-string v1, "SetBufferingTime"

    const/16 v2, 0x28

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 20
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naSetStreaming(Z)I

    .line 21
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naSetBufferingTime(J)I

    .line 22
    iget v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->_FileFlag:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 23
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->playPictureStreaming()V

    .line 24
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->imgbtn_playpause:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->setTimerTask()V

    .line 27
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->playVideoStreaming()V

    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->setTimerTask()V

    .line 32
    invoke-direct {p0}, Lgeneralplus/com/GPCamDemo/FileViewController;->playLocalFile()V

    .line 34
    :goto_0
    iget-object v0, p0, Lgeneralplus/com/GPCamDemo/FileViewController;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
