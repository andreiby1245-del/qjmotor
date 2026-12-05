.class public Lcom/boshi/gkdnavi/VideoPreviewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# static fields
.field public static final KEY_FILES:Ljava/lang/String; = "KEY_FILES"

.field public static final KEY_POSTION:Ljava/lang/String; = "KEY_POSTION"

.field public static final KEY_TYPE:Ljava/lang/String; = "KEY_TYPE"

.field private static final NO_DEVICE_CONNECT:I = 0x3

.field private static final SHOW_GPS:I = 0x2

.field private static final SHOW_PROGRESS:I = 0x1


# instance fields
.field private activityvideppreview:Landroid/widget/RelativeLayout;

.field private ccv:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

.field private currentFile:Lcom/example/ipcamera/domain/FileDomain;

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private head_frame:Landroid/view/View;

.field private horizontal_adapter:Lcom/boshi/gkdnavi/b;

.field private horizontalframe:Landroid/widget/RelativeLayout;

.field private horizontallist:Landroid/widget/ListView;

.field private horizontalmenu:Landroid/widget/ImageButton;

.field private horizontalnext:Landroid/widget/ImageView;

.field private horizontalplay:Landroid/widget/ImageView;

.field private horizontalprevious:Landroid/widget/ImageView;

.field private horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

.field private horizontaltime:Landroid/widget/TextView;

.field private isShowGps:Z

.field private iv_fullscreen:Landroid/widget/ImageView;

.field private iv_fullscreen_land:Landroid/widget/ImageView;

.field private iv_illegal_report_land:Landroid/widget/ImageView;

.field private land_shard:Landroid/widget/ImageView;

.field ll_horizontal:Landroid/widget/LinearLayout;

.field ll_play_control:Landroid/widget/LinearLayout;

.field ll_title_land:Landroid/widget/LinearLayout;

.field private mEncryptType:I

.field private mIvIllegalReport:Landroid/widget/RelativeLayout;

.field private mPbBuffer:Landroid/widget/ProgressBar;

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mVideoFrame:Landroid/widget/ImageView;

.field private mWifiStateReceiver:Landroid/content/BroadcastReceiver;

.field private objectAnimator:Landroid/animation/ObjectAnimator;

.field private rl_menu_down:Landroid/widget/RelativeLayout;

.field private rl_share:Landroid/widget/RelativeLayout;

.field private rl_video_view:Landroid/widget/RelativeLayout;

.field private title:Landroid/widget/TextView;

.field private type:I

.field private up_or_down:Landroid/widget/ImageView;

.field private vertical_adapter:Lcom/boshi/gkdnavi/b;

.field private verticalframe:Landroid/widget/LinearLayout;

.field private verticallist:Landroid/widget/ListView;

.field private verticalmenu:Landroid/widget/RelativeLayout;

.field private verticalnext:Landroid/widget/ImageView;

.field private verticalplay:Landroid/widget/ImageView;

.field private verticalprevious:Landroid/widget/ImageView;

.field private verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

.field private verticaltime:Landroid/widget/TextView;

.field private videoview:Lcom/ijk/media/widget/media/IjkVideoView;


# direct methods
.method public static synthetic $r8$lambda$C9ciCH2CR42vDYW4OiJzr35xjMg(Lcom/boshi/gkdnavi/VideoPreviewActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->lambda$init$1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$MEd0xckKi8ihkyucambQhRLF6j4(Lcom/boshi/gkdnavi/VideoPreviewActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->lambda$init$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$qSwI2bacO-8Dd9ahd0NpUj3IWWU(Lcom/boshi/gkdnavi/VideoPreviewActivity;Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->lambda$play$2(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetccv(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Lcom/boshi/camera/novatek/preview/ChaosCompassView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ccv:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentFile(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Lcom/example/ipcamera/domain/FileDomain;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfiles(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethorizontalseekbar(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetverticalseekbar(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvideoview(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Lcom/ijk/media/widget/media/IjkVideoView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mchangePlayState(Lcom/boshi/gkdnavi/VideoPreviewActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->changePlayState(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplay(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->play()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetProgress(Lcom/boshi/gkdnavi/VideoPreviewActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->setProgress()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mshowTime(Lcom/boshi/gkdnavi/VideoPreviewActivity;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->showTime(JJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$munRegisterWifiReceiver(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->unRegisterWifiReceiver()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    .line 33
    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->type:I

    .line 231
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->isShowGps:Z

    .line 238
    new-instance v0, Lcom/boshi/gkdnavi/bsdzimplements;

    .line 239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/gkdnavi/bsdzimplements;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->handler:Landroid/os/Handler;

    .line 428
    new-instance v0, Lcom/boshi/gkdnavi/bsdzsynchronized;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzsynchronized;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mWifiStateReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private changePlayState(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_play_pause_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_play_pause_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_play_play_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_play_play_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private getComPass()V
    .locals 4

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->ccv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ccv:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    .line 2
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mSensorManager:Landroid/hardware/SensorManager;

    .line 3
    new-instance v1, Lcom/boshi/gkdnavi/bsdzinterface;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzinterface;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    iput-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    const/4 v2, 0x3

    .line 15
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method private gotoEdit(I)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->getVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p0, v2}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->getSmallVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " path = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "9527"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    const-string/jumbo v3, "video/*"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16
    iget v3, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->type:I

    const-string/jumbo v5, "videoType"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    const-string v3, "editType"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    iget p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mEncryptType:I

    const-string v3, "encryptType"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, " Uri.parse(path) = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "smallUri"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->stopPlayback()V

    .line 26
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->release(Z)V

    .line 28
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    new-instance v1, Lcom/boshi/gkdnavi/a;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/a;-><init>()V

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private isShowingFrame()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->head_frame:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$init$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method private synthetic lambda$play$2(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    const/4 p1, 0x6

    const/4 p3, 0x0

    const/16 v0, 0x8

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mVideoFrame:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return p3
.end method

.method private parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remote file======parserVideo====="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->showVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method private pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->pause()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->changePlayState(Z)V

    return-void
.end method

.method private play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    new-instance v1, Lcom/boshi/gkdnavi/VideoPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 18
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->changePlayState(Z)V

    return-void
.end method

.method private playNext()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    if-gez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    .line 9
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private playPrevious()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v1

    if-gez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    .line 9
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private setProgress()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->getCurrentPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v1}, Lcom/ijk/media/widget/media/IjkVideoView;->getDuration()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v2}, Lcom/ijk/media/widget/media/IjkVideoView;->getBufferPercentage()I

    move-result v2

    mul-int/2addr v2, v1

    .line 5
    div-int/lit8 v2, v2, 0x64

    sub-int v3, v2, v1

    .line 6
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x3e8

    if-ge v3, v4, :cond_0

    move v2, v1

    :cond_0
    sub-int v3, v0, v1

    .line 9
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge v3, v4, :cond_1

    move v0, v1

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 14
    iget-object v3, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 16
    :cond_2
    iget-object v3, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v3, :cond_3

    .line 17
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18
    iget-object v3, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 21
    :cond_3
    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v3, Ljava/math/BigDecimal;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 24
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v5, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setProgress: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TAG223"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v2, v0

    int-to-long v4, v1

    .line 26
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->showTime(JJ)V

    return v0
.end method

.method private share()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->getVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "isVideo"

    const/4 v2, 0x1

    const-string v3, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-static {v3, v1, v2}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 754
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 755
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 756
    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    .line 757
    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Video(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private showTime(JJ)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    cmp-long v0, p1, p3

    if-lez v0, :cond_1

    move-wide p1, p3

    :cond_1
    const-wide/16 v0, 0x3e8

    .line 1
    div-long v2, p1, v0

    const-wide/32 v4, 0xea60

    .line 2
    div-long/2addr p1, v4

    const-wide/16 v6, 0x3c

    rem-long/2addr p1, v6

    long-to-int p1, p1

    .line 3
    rem-long/2addr v2, v6

    long-to-int p2, v2

    .line 4
    div-long v0, p3, v0

    .line 5
    div-long/2addr p3, v4

    rem-long/2addr p3, v6

    long-to-int p3, p3

    .line 6
    rem-long/2addr v0, v6

    long-to-int p4, v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d/%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontaltime:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticaltime:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showVideo(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mIvIllegalReport:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_illegal_report_land:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    const-string v0, "is_support_report_key"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 14
    iget-object v3, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mIvIllegalReport:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget-boolean v4, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->isShowGps:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v3, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_illegal_report_land:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->isShowGps:Z

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->getVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallname()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 24
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    .line 26
    :cond_3
    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 27
    const-string v1, "ryujin"

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showVideo: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->title:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontal_adapter:Lcom/boshi/gkdnavi/b;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->vertical_adapter:Lcom/boshi/gkdnavi/b;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->play()V

    return-void
.end method

.method private startAnimation(Landroid/widget/ImageView;FF)V
    .locals 4

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    const-string p3, "rotation"

    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x3e8

    .line 2
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private toggleFrame()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->toggleFrame(Z)V

    return-void
.end method

.method private toggleFrame(Z)V
    .locals 6

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 3
    invoke-static {p0}, Lcom/widget/piechart/ScreenUtils;->getScreenW(Landroid/content/Context;)I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v2, v3, :cond_5

    .line 9
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ll_play_control:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ll_title_land:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ccv:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-boolean v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->isShowGps:Z

    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ll_horizontal:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_3

    .line 18
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v4

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->isShowingFrame()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalframe:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->rl_video_view:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 32
    :cond_5
    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ll_horizontal:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->up_or_down:Landroid/widget/ImageView;

    sget v3, Lcom/ligo/resource/R$drawable;->bsdz_down_drop:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ll_title_land:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    return-void

    .line 50
    :cond_6
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalframe:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    mul-int/lit8 v1, v1, 0x9

    .line 53
    div-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 56
    sget p1, Lcom/ligo/resource/R$id;->head_frame:I

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 57
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->rl_video_view:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private unRegisterWifiReceiver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mWifiStateReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public getSmallVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->type:I

    if-nez v0, :cond_1

    .line 6
    sget v0, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    const-string v0, "\\"

    const-string v1, "/"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public getVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->type:I

    if-nez v1, :cond_4

    .line 6
    sget v1, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/16 v2, 0xd

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v0, p1, Lcom/example/ipcamera/domain/FileDomain;->rtspUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p1, Lcom/example/ipcamera/domain/FileDomain;->rtspUrl:Ljava/lang/String;

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    iget-object p1, p1, Lcom/example/ipcamera/domain/FileDomain;->rtspTransport:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setRtspTransport(Ljava/lang/String;)V

    .line 16
    :cond_3
    :goto_1
    const-string p1, "\\"

    const-string v1, "/"

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method public init()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 3
    const-string v1, "KEY_FILES"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    const-string v1, "KEY_POSTION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_2

    goto/16 :goto_1

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iput-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    .line 12
    :cond_3
    const-string v1, "KEY_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->type:I

    .line 13
    new-instance v0, Lcom/boshi/gkdnavi/b;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/b;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontal_adapter:Lcom/boshi/gkdnavi/b;

    .line 14
    new-instance v0, Lcom/boshi/gkdnavi/b;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/b;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->vertical_adapter:Lcom/boshi/gkdnavi/b;

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontallist:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontal_adapter:Lcom/boshi/gkdnavi/b;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->vertical_adapter:Lcom/boshi/gkdnavi/b;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 18
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontallist:Landroid/widget/ListView;

    new-instance v1, Lcom/boshi/gkdnavi/VideoPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    new-instance v1, Lcom/boshi/gkdnavi/VideoPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 20
    iget v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->type:I

    if-nez v0, :cond_4

    .line 21
    sget v0, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 22
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v3}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v4}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\"

    const-string v4, "/"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mVideoFrame:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 27
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->video_cut_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->ccv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ccv:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->iv_compass_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->iv_coordinate_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->iv_speed_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->land_shard:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->land_shard:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->ll_horizontal:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ll_horizontal:Landroid/widget/LinearLayout;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->rl_share:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->rl_share:Landroid/widget/RelativeLayout;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->rl_menu_down:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->rl_menu_down:Landroid/widget/RelativeLayout;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->ll_play_control:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ll_play_control:Landroid/widget/LinearLayout;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->ll_title_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->ll_title_land:Landroid/widget/LinearLayout;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->iv_illegal_report_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_illegal_report_land:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->up_or_down:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->up_or_down:Landroid/widget/ImageView;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->pb_buffer:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->activity_video_preview:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->activityvideppreview:Landroid/widget/RelativeLayout;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->title:Landroid/widget/TextView;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->horizontal_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->horizontal_list:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontallist:Landroid/widget/ListView;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->horizontal_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontaltime:Landroid/widget/TextView;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->horizontal_seekbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->horizontal_next:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalnext:Landroid/widget/ImageView;

    .line 26
    sget v0, Lcom/ligo/resource/R$id;->horizontal_play:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->horizontal_previous:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalprevious:Landroid/widget/ImageView;

    .line 28
    sget v0, Lcom/ligo/resource/R$id;->horizontal_menu:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalmenu:Landroid/widget/ImageButton;

    .line 29
    sget v0, Lcom/ligo/resource/R$id;->vertical_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalframe:Landroid/widget/LinearLayout;

    .line 30
    sget v0, Lcom/ligo/resource/R$id;->vertical_list:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    .line 31
    sget v0, Lcom/ligo/resource/R$id;->vertical_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticaltime:Landroid/widget/TextView;

    .line 32
    sget v0, Lcom/ligo/resource/R$id;->vertical_seekbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 33
    sget v0, Lcom/ligo/resource/R$id;->vertical_next:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalnext:Landroid/widget/ImageView;

    .line 34
    sget v0, Lcom/ligo/resource/R$id;->vertical_play:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    .line 35
    sget v0, Lcom/ligo/resource/R$id;->vertical_previous:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalprevious:Landroid/widget/ImageView;

    .line 36
    sget v0, Lcom/ligo/resource/R$id;->vertical_menu:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalmenu:Landroid/widget/RelativeLayout;

    .line 37
    sget v0, Lcom/ligo/resource/R$id;->video_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ijk/media/widget/media/IjkVideoView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    .line 38
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    .line 39
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->iv_view_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mVideoFrame:Landroid/widget/ImageView;

    .line 41
    sget v0, Lcom/ligo/resource/R$id;->rl_video_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->rl_video_view:Landroid/widget/RelativeLayout;

    .line 44
    sget v0, Lcom/ligo/resource/R$id;->iv_illegal_report:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mIvIllegalReport:Landroid/widget/RelativeLayout;

    .line 45
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setAspectRatio(I)V

    .line 46
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 47
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    new-instance v2, Lcom/boshi/gkdnavi/bsdzprotected;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/bsdzprotected;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    invoke-virtual {v0, v2}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 56
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    new-instance v2, Lcom/boshi/gkdnavi/bsdztransient;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/bsdztransient;-><init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;)V

    invoke-virtual {v0, v2}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 63
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setRender(I)V

    .line 64
    sget v0, Lcom/ligo/resource/R$id;->head_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->head_frame:Landroid/view/View;

    .line 66
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->land_shard:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->rl_share:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->rl_menu_down:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalmenu:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalmenu:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalprevious:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalprevious:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalnext:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalnext:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->activityvideppreview:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 86
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 87
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->mIvIllegalReport:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    sget v0, Lcom/ligo/resource/R$id;->video_cut:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    sget v0, Lcom/ligo/resource/R$id;->video_cut_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->toggleFrame(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->land_shard:I

    if-eq p1, v0, :cond_14

    sget v0, Lcom/ligo/resource/R$id;->rl_share:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    .line 7
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_12

    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    .line 14
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->vertical_play:I

    if-eq p1, v0, :cond_10

    sget v0, Lcom/ligo/resource/R$id;->horizontal_play:I

    if-ne p1, v0, :cond_2

    goto :goto_4

    .line 20
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->horizontal_previous:I

    if-eq p1, v0, :cond_f

    sget v0, Lcom/ligo/resource/R$id;->vertical_previous:I

    if-ne p1, v0, :cond_3

    goto :goto_3

    .line 22
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->horizontal_next:I

    if-eq p1, v0, :cond_e

    sget v0, Lcom/ligo/resource/R$id;->vertical_next:I

    if-ne p1, v0, :cond_4

    goto :goto_2

    .line 24
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->horizontal_menu:I

    const/16 v3, 0x8

    if-ne p1, v0, :cond_6

    .line 25
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->horizontallist:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 26
    :cond_6
    sget v0, Lcom/ligo/resource/R$id;->vertical_menu:I

    if-ne p1, v0, :cond_8

    .line 27
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 28
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->activity_video_preview:I

    if-ne p1, v0, :cond_9

    .line 29
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->toggleFrame()V

    return-void

    .line 30
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->video_cut:I

    if-eq p1, v0, :cond_d

    sget v0, Lcom/ligo/resource/R$id;->video_cut_land:I

    if-ne p1, v0, :cond_a

    goto :goto_1

    .line 32
    :cond_a
    sget v0, Lcom/ligo/resource/R$id;->iv_illegal_report:I

    if-eq p1, v0, :cond_c

    sget v0, Lcom/ligo/resource/R$id;->iv_illegal_report_land:I

    if-ne p1, v0, :cond_b

    goto :goto_0

    :cond_b
    return-void

    .line 33
    :cond_c
    :goto_0
    invoke-direct {p0, v1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->gotoEdit(I)V

    return-void

    .line 34
    :cond_d
    :goto_1
    invoke-direct {p0, v2}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->gotoEdit(I)V

    return-void

    .line 35
    :cond_e
    :goto_2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->playNext()V

    return-void

    .line 36
    :cond_f
    :goto_3
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->playPrevious()V

    return-void

    .line 37
    :cond_10
    :goto_4
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 38
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->pause()V

    return-void

    .line 40
    :cond_11
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->play()V

    return-void

    .line 41
    :cond_12
    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v1, :cond_13

    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 45
    :cond_13
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 46
    :cond_14
    :goto_6
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->share()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->toggleFrame(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_video_preview:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->init()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->getComPass()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->unRegisterWifiReceiver()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->stopPlayback()V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->release(Z)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->pause()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 29
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->play()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->pause()V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    const-string v1, "onStopTrackingTouch: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->videoview:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->seekTo(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/VideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
