.class public Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;


# static fields
.field public static final KEY_FILES:Ljava/lang/String; = "KEY_FILES"

.field public static final KEY_POSTION:Ljava/lang/String; = "KEY_POSTION"

.field public static final KEY_TYPE:Ljava/lang/String; = "KEY_TYPE"

.field private static final NO_DEVICE_CONNECT:I = 0x3

.field private static final SHOW_GPS:I = 0x2

.field private static final SHOW_PROGRESS:I = 0x1

.field private static final START_CHANGE_FILE:I = 0x4

.field private static final STOP_CHANGE_FILE:I = 0x5

.field public static final TAG:Ljava/lang/String; = "PanoVideoPreviewActivity"

.field public static final VIDEO_SHOW_TYPE_2_SCREEN:I = 0x2

.field public static final VIDEO_SHOW_TYPE_4_SCREEN:I = 0x3

.field public static final VIDEO_SHOW_TYPE_CYLINDER:I = 0x5

.field public static final VIDEO_SHOW_TYPE_PLANE1:I = 0x4

.field public static final VIDEO_SHOW_TYPE_SRC_CIRCLE:I = 0x1


# instance fields
.field private _gpsinfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private activity_video_preview:Landroid/widget/RelativeLayout;

.field private back:Landroid/widget/ImageView;

.field private currentFile:Lcom/example/ipcamera/domain/FileDomain;

.field private currentPlayer:I

.field private files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private handler:Landroid/os/Handler;

.field private head_frame:Landroid/view/View;

.field private horizontal_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

.field private horizontalbottom:Landroid/widget/LinearLayout;

.field private horizontalframe:Landroid/widget/RelativeLayout;

.field private horizontallist:Landroid/widget/ListView;

.field private horizontalmenu:Landroid/widget/ImageView;

.field private horizontalnext:Landroid/widget/ImageView;

.field private horizontalplay:Landroid/widget/ImageView;

.field private horizontalprevious:Landroid/widget/ImageView;

.field private horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

.field private horizontaltime:Landroid/widget/TextView;

.field private inFilechange:Z

.field ints:[I

.field private isShowGps:Z

.field iv_cylinder:Landroid/widget/ImageView;

.field iv_four_direct:Landroid/widget/ImageView;

.field iv_front_back:Landroid/widget/ImageView;

.field private iv_fullscreen:Landroid/widget/ImageView;

.field private iv_fullscreen_land:Landroid/widget/ImageView;

.field private iv_illegal_report_land:Landroid/widget/ImageView;

.field iv_original:Landroid/widget/ImageView;

.field iv_pano_type:Landroid/widget/ImageView;

.field iv_wide_single:Landroid/widget/ImageView;

.field ll_iv_pano_type:Landroid/widget/LinearLayout;

.field ll_title_land:Landroid/widget/LinearLayout;

.field private mEncryptType:I

.field private mIvIllegalReport:Landroid/widget/RelativeLayout;

.field private mMediaInfoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

.field private mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

.field private mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

.field private mPbBuffer:Landroid/widget/ProgressBar;

.field private mVerticalMapView:Landroid/widget/RelativeLayout;

.field private mVideoFrame:Landroid/widget/ImageView;

.field private mWifiStateReceiver:Landroid/content/BroadcastReceiver;

.field panoDisplayType:I

.field private rl_share:Landroid/widget/RelativeLayout;

.field private rl_video_view:Landroid/widget/RelativeLayout;

.field slideByUser:Z

.field private title:Landroid/widget/TextView;

.field private type:I

.field private vertical_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

.field private verticalframe:Landroid/widget/LinearLayout;

.field private verticallist:Landroid/widget/ListView;

.field private verticalmenu:Landroid/widget/RelativeLayout;

.field private verticalplay:Landroid/widget/ImageView;

.field private verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

.field private verticaltime:Landroid/widget/TextView;

.field video_path:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$DxA8mSDcowqQYaEt80Tv_BTBJtI(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->lambda$init$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$kd3XtUTyzlp-ucPk8aBxE5lU5-s(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->lambda$init$1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcurrentFile(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Lcom/example/ipcamera/domain/FileDomain;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentPlayer(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfiles(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethorizontalnext(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalnext:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethorizontalplay(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethorizontalprevious(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalprevious:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethorizontalseekbar(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinFilechange(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->inFilechange:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPanoCamViewLocal(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Lcom/ligo/medialib/PanoCamViewLocal;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPanoCamViewOnline(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Lcom/ligo/medialib/PanoCamViewOnline;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPbBuffer(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetverticalplay(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetverticalseekbar(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputinFilechange(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->inFilechange:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangePlayState(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->changePlayState(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplay(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->play()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetProgress(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->setProgress()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$munRegisterWifiReceiver(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->unRegisterWifiReceiver()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->inFilechange:Z

    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    .line 37
    iput-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    .line 45
    iput v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->type:I

    .line 54
    iput v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    const/4 v1, 0x1

    .line 62
    iput v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->panoDisplayType:I

    .line 203
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->isShowGps:Z

    .line 215
    new-instance v1, Lcom/boshi/gkdnavi/bsdzswitch;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzswitch;-><init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    iput-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    .line 414
    new-instance v1, Lcom/boshi/gkdnavi/bsdzboolean;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzboolean;-><init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    iput-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mWifiStateReceiver:Landroid/content/BroadcastReceiver;

    .line 940
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->slideByUser:Z

    .line 941
    new-instance v0, Lcom/boshi/gkdnavi/bsdzprivate;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzprivate;-><init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mMediaInfoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    return-void
.end method

.method private changePlayState(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changePlayState isPlaying = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_play_pause_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_play_pause_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_play_play_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_play_play_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private gotoEdit(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->pause()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->changePlayState(Z)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->getVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p0, v2}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->getSmallVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " path = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "9527"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    const-string/jumbo v3, "video/*"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.boshi.gkdnavi.EditVideoActivity"

    invoke-direct {v3, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 11
    iget v3, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->type:I

    const-string/jumbo v5, "videoType"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    const-string v3, "editType"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mEncryptType:I

    const-string v3, "encryptType"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->_gpsinfos:Ljava/util/List;

    check-cast p1, Ljava/io/Serializable;

    const-string v3, "gpsInfos"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 15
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

    .line 16
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 18
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "smallUri"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private isShowingFrame()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->head_frame:Landroid/view/View;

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
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewLocal;->stopPlay()V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_iv_pano_type:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewLocal;->stopPlay()V

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method private parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parserVideo type ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9997"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    .line 4
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->showVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method private pause()V
    .locals 2

    .line 1
    const-string v0, "9999"

    const-string v1, "pause"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->pause()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->pause()V

    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->changePlayState(Z)V

    return-void
.end method

.method private play()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->resume()V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->video_path:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    iget-object v3, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mMediaInfoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    invoke-virtual {v2, v3}, Lcom/ligo/medialib/PanoCamViewOnline;->setInfoCallback(Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;)V

    .line 13
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v2, v0}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(I)V

    .line 15
    :cond_2
    :goto_1
    invoke-direct {p0, v1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->changePlayState(Z)V

    return-void
.end method

.method private playNext()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    if-gez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    .line 8
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private playPrevious()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v1

    if-gez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    .line 8
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    const-string v0, "9999"

    const-string v1, "resume"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->resume()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->resume()V

    :goto_0
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->changePlayState(Z)V

    return-void
.end method

.method private setProgress()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->getCurrent()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewLocal;->getDuration()I

    move-result v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->getCurrent()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewOnline;->getDuration()I

    move-result v1

    .line 8
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "currentPlayer = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "duration = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " current = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "9527"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-gez v1, :cond_1

    const/4 v0, 0x0

    return v0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 13
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 16
    :cond_2
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 18
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_3
    int-to-long v2, v0

    int-to-long v4, v1

    .line 21
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->showTime(JJ)V

    return v0
.end method

.method private setWifiBroadcast()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mWifiStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v1, v0}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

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

    .line 9
    iget-object p2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontaltime:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticaltime:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showVideo(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    iget-boolean v0, v0, Lcom/ligo/medialib/PanoCamViewLocal;->isInit:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0, v2}, Lcom/ligo/medialib/PanoCamViewOnline;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->resetPlayer()V

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewLocal;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0, p0}, Lcom/ligo/medialib/PanoCamViewLocal;->reInit(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0, p0}, Lcom/ligo/medialib/PanoCamViewLocal;->setOnChangeListener(Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;)V

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    .line 13
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mIvIllegalReport:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_illegal_report_land:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    const-string v0, "is_support_report_key"

    invoke-static {p0, v0, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 18
    iget-object v3, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mIvIllegalReport:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->isShowGps:Z

    if-eqz v0, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->getVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallname()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 22
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v2

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "showVideo: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ryujin"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->title:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    .line 27
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ints:[I

    .line 28
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    const/4 v3, 0x1

    aget v3, p1, v3

    aget p1, p1, v1

    invoke-virtual {v2, v0, v3, p1}, Lcom/ligo/medialib/PanoCamViewLocal;->startPlay(Ljava/lang/String;II)V

    .line 29
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontal_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->vertical_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private showVideoSoft(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewLocal;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->stopPlay()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->changePlayer()V

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    .line 7
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ligo/medialib/PanoCamViewOnline;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewOnline;->reInit()V

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    .line 12
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->getVideoPath(Lcom/example/ipcamera/domain/FileDomain;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "showVideoSoft: video_path = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "9527"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x2

    .line 15
    new-array v3, v1, [I

    iput-object v3, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ints:[I

    .line 17
    iget-object v3, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    iget-object v4, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mMediaInfoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    invoke-virtual {v3, v4}, Lcom/ligo/medialib/PanoCamViewOnline;->setInfoCallback(Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;)V

    .line 18
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->changePlayState(Z)V

    .line 20
    const-string v3, "http"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    iget-object v5, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ints:[I

    aget v6, v5, v0

    aget v5, v5, v2

    invoke-virtual {v4, p1, v6, v5, v3}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;III)V

    .line 27
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ints:[I

    aget v3, p1, v2

    aget p1, p1, v0

    and-int/2addr p1, v3

    if-nez p1, :cond_2

    .line 28
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_selector_iv_original:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->setPanoType(I)V

    .line 37
    :goto_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 38
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontal_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 39
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->vertical_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private toggleFrame()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->toggleFrame(Z)V

    return-void
.end method

.method private toggleFrame(Z)V
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toggleFrame  change = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "9999"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->getScreenW(Landroid/content/Context;)I

    move-result v0

    .line 5
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->getScreenH(Landroid/content/Context;)I

    move-result v1

    if-le v0, v1, :cond_0

    move v0, v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne v1, v2, :cond_2

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_iv_pano_type:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_title_land:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->head_frame:Landroid/view/View;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$color;->transparent_:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->isShowingFrame()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalframe:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->rl_video_view:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_title_land:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->head_frame:Landroid/view/View;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/ligo/resource/R$color;->dark_black:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_iv_pano_type:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalframe:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontallist:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    mul-int/lit8 v0, v0, 0x9

    .line 26
    div-int/lit8 v0, v0, 0x10

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->head_frame:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 28
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->rl_video_view:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private unRegisterWifiReceiver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mWifiStateReceiver:Landroid/content/BroadcastReceiver;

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
    iget v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->type:I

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
    .locals 2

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

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->video_path:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->video_path:Ljava/lang/String;

    .line 5
    :cond_0
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->type:I

    if-nez p1, :cond_2

    .line 6
    sget p1, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->video_path:Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->video_path:Ljava/lang/String;

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->video_path:Ljava/lang/String;

    const-string v0, "\\"

    const-string v1, "/"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->video_path:Ljava/lang/String;

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->video_path:Ljava/lang/String;

    return-object p1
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

    iput-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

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
    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->files:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iput-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    .line 12
    :cond_3
    const-string v1, "KEY_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->type:I

    .line 13
    new-instance v0, Lcom/boshi/gkdnavi/bsdzcontinue;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzcontinue;-><init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontal_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

    .line 14
    new-instance v0, Lcom/boshi/gkdnavi/bsdzcontinue;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzcontinue;-><init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->vertical_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontallist:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontal_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->vertical_adapter:Lcom/boshi/gkdnavi/bsdzcontinue;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 18
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontallist:Landroid/widget/ListView;

    new-instance v1, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    new-instance v1, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 29
    iget v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->type:I

    if-nez v0, :cond_4

    .line 30
    sget v0, Lcom/boshi/camera/CameraFactory;->PRODUCT:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 31
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v3}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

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

    iget-object v2, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mVideoFrame:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 35
    :cond_4
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->rl_share:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->parserVideo(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->pv_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ligo/medialib/PanoCamViewLocal;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    .line 3
    invoke-virtual {v0, p0}, Lcom/ligo/medialib/PanoCamViewLocal;->setOnChangeListener(Lcom/ligo/medialib/PanoCamViewLocal$OnChangeListener;)V

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->pv_video_soft:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ligo/medialib/PanoCamViewOnline;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    .line 6
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mMediaInfoCallback:Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->setInfoCallback(Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;)V

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->ll_iv_pano_type:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_iv_pano_type:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->getScreenW(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 11
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_iv_pano_type:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->iv_pano_type:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->ll_title_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_title_land:Landroid/widget/LinearLayout;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->iv_original:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_original:Landroid/widget/ImageView;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->iv_front_back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_front_back:Landroid/widget/ImageView;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->iv_four_direct:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_four_direct:Landroid/widget/ImageView;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->iv_wide_single:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_wide_single:Landroid/widget/ImageView;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->iv_cylinder:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_cylinder:Landroid/widget/ImageView;

    .line 21
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_original:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_front_back:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_four_direct:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_wide_single:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_cylinder:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->pb_buffer:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    .line 28
    sget v0, Lcom/ligo/resource/R$id;->activity_video_preview:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->activity_video_preview:Landroid/widget/RelativeLayout;

    .line 29
    sget v0, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->title:Landroid/widget/TextView;

    .line 30
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->back:Landroid/widget/ImageView;

    .line 31
    sget v0, Lcom/ligo/resource/R$id;->horizontal_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalframe:Landroid/widget/RelativeLayout;

    .line 32
    sget v0, Lcom/ligo/resource/R$id;->horizontal_list:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontallist:Landroid/widget/ListView;

    .line 33
    sget v0, Lcom/ligo/resource/R$id;->horizontal_bottom:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalbottom:Landroid/widget/LinearLayout;

    .line 34
    sget v0, Lcom/ligo/resource/R$id;->horizontal_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontaltime:Landroid/widget/TextView;

    .line 35
    sget v0, Lcom/ligo/resource/R$id;->horizontal_seekbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 36
    sget v0, Lcom/ligo/resource/R$id;->horizontal_next:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalnext:Landroid/widget/ImageView;

    .line 37
    sget v0, Lcom/ligo/resource/R$id;->horizontal_play:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    .line 38
    sget v0, Lcom/ligo/resource/R$id;->horizontal_previous:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalprevious:Landroid/widget/ImageView;

    .line 39
    sget v0, Lcom/ligo/resource/R$id;->horizontal_menu:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalmenu:Landroid/widget/ImageView;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->vertical_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalframe:Landroid/widget/LinearLayout;

    .line 41
    sget v0, Lcom/ligo/resource/R$id;->vertical_list:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    .line 42
    sget v0, Lcom/ligo/resource/R$id;->vertical_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticaltime:Landroid/widget/TextView;

    .line 43
    sget v0, Lcom/ligo/resource/R$id;->vertical_seekbar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 44
    sget v0, Lcom/ligo/resource/R$id;->vertical_play:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    .line 45
    sget v0, Lcom/ligo/resource/R$id;->vertical_menu:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalmenu:Landroid/widget/RelativeLayout;

    .line 46
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    .line 47
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    .line 48
    sget v0, Lcom/ligo/resource/R$id;->iv_view_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mVideoFrame:Landroid/widget/ImageView;

    .line 49
    sget v0, Lcom/ligo/resource/R$id;->rl_video_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->rl_video_view:Landroid/widget/RelativeLayout;

    .line 50
    sget v0, Lcom/ligo/resource/R$id;->iv_illegal_report:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mIvIllegalReport:Landroid/widget/RelativeLayout;

    .line 51
    sget v0, Lcom/ligo/resource/R$id;->iv_illegal_report_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_illegal_report_land:Landroid/widget/ImageView;

    .line 52
    sget v0, Lcom/ligo/resource/R$id;->head_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->head_frame:Landroid/view/View;

    .line 53
    sget v0, Lcom/ligo/resource/R$id;->vertical_mapView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mVerticalMapView:Landroid/widget/RelativeLayout;

    .line 54
    sget v0, Lcom/ligo/resource/R$id;->rl_share:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->rl_share:Landroid/widget/RelativeLayout;

    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalplay:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalplay:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalmenu:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalmenu:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalprevious:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalnext:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->activity_video_preview:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 67
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 68
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mIvIllegalReport:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_illegal_report_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget v0, Lcom/ligo/resource/R$id;->video_cut:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    sget v0, Lcom/ligo/resource/R$id;->video_cut_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->back:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->toggleFrame(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    const-string v0, "9999"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onBuffering(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "percent = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "9999"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->back:I

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->iv_pano_type:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_iv_pano_type:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_iv_pano_type:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ll_iv_pano_type:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 10
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->iv_original:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne p1, v0, :cond_4

    .line 11
    iput v3, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->panoDisplayType:I

    .line 12
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_selector_iv_original:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    invoke-virtual {p0, v3}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->setPanoType(I)V

    .line 14
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1, v4}, Lcom/ligo/medialib/PanoCamViewLocal;->onChangeShowType(I)V

    return-void

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1, v4}, Lcom/ligo/medialib/PanoCamViewOnline;->onChangeShowType(I)V

    return-void

    .line 19
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->iv_front_back:I

    if-ne p1, v0, :cond_6

    .line 20
    iput v4, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->panoDisplayType:I

    .line 21
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_selector_iv_front_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    invoke-virtual {p0, v4}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->setPanoType(I)V

    .line 23
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    const/4 v0, 0x6

    if-nez p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/PanoCamViewLocal;->onChangeShowType(I)V

    return-void

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/PanoCamViewOnline;->onChangeShowType(I)V

    return-void

    .line 28
    :cond_6
    sget v0, Lcom/ligo/resource/R$id;->iv_four_direct:I

    const/4 v5, 0x3

    if-ne p1, v0, :cond_8

    .line 29
    iput v5, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->panoDisplayType:I

    .line 30
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_selector_iv_four_direct:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    invoke-virtual {p0, v5}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->setPanoType(I)V

    .line 32
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    const/4 v0, 0x7

    if-nez p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/PanoCamViewLocal;->onChangeShowType(I)V

    return-void

    .line 35
    :cond_7
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/PanoCamViewOnline;->onChangeShowType(I)V

    return-void

    .line 37
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->iv_wide_single:I

    const/4 v6, 0x4

    if-ne p1, v0, :cond_a

    .line 38
    iput v6, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->panoDisplayType:I

    .line 39
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_selector_iv_wide_single:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    invoke-virtual {p0, v6}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->setPanoType(I)V

    .line 41
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez p1, :cond_9

    .line 42
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1, v5}, Lcom/ligo/medialib/PanoCamViewLocal;->onChangeShowType(I)V

    return-void

    .line 44
    :cond_9
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1, v5}, Lcom/ligo/medialib/PanoCamViewOnline;->onChangeShowType(I)V

    return-void

    .line 46
    :cond_a
    sget v0, Lcom/ligo/resource/R$id;->iv_cylinder:I

    if-ne p1, v0, :cond_c

    const/4 p1, 0x5

    .line 47
    iput p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->panoDisplayType:I

    .line 48
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_selector_iv_cylinder:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->setPanoType(I)V

    .line 50
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez p1, :cond_b

    .line 51
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1, v6}, Lcom/ligo/medialib/PanoCamViewLocal;->onChangeShowType(I)V

    return-void

    .line 53
    :cond_b
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1, v6}, Lcom/ligo/medialib/PanoCamViewOnline;->onChangeShowType(I)V

    return-void

    .line 55
    :cond_c
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    if-ne p1, v0, :cond_d

    .line 56
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 57
    :cond_d
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    if-ne p1, v0, :cond_e

    .line 58
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 59
    :cond_e
    sget v0, Lcom/ligo/resource/R$id;->vertical_play:I

    if-eq p1, v0, :cond_1c

    sget v0, Lcom/ligo/resource/R$id;->horizontal_play:I

    if-ne p1, v0, :cond_f

    goto/16 :goto_5

    .line 82
    :cond_f
    sget v0, Lcom/ligo/resource/R$id;->horizontal_previous:I

    if-ne p1, v0, :cond_11

    .line 83
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 85
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez p1, :cond_10

    .line 86
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewLocal;->stopPlay()V

    goto :goto_0

    .line 88
    :cond_10
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 90
    :goto_0
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->playPrevious()V

    return-void

    .line 91
    :cond_11
    sget v0, Lcom/ligo/resource/R$id;->horizontal_next:I

    if-ne p1, v0, :cond_13

    .line 92
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 93
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez p1, :cond_12

    .line 94
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewLocal;->stopPlay()V

    goto :goto_1

    .line 96
    :cond_12
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 98
    :goto_1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->playNext()V

    return-void

    .line 107
    :cond_13
    sget v0, Lcom/ligo/resource/R$id;->vertical_menu:I

    if-ne p1, v0, :cond_16

    .line 108
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mVerticalMapView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_14

    .line 109
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mVerticalMapView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 112
    :cond_14
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticallist:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2

    :cond_15
    move v1, v2

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 117
    :cond_16
    sget v0, Lcom/ligo/resource/R$id;->video_cut:I

    if-eq p1, v0, :cond_1b

    sget v0, Lcom/ligo/resource/R$id;->video_cut_land:I

    if-ne p1, v0, :cond_17

    goto :goto_4

    .line 119
    :cond_17
    sget v0, Lcom/ligo/resource/R$id;->iv_illegal_report:I

    if-eq p1, v0, :cond_1a

    sget v0, Lcom/ligo/resource/R$id;->iv_illegal_report_land:I

    if-ne p1, v0, :cond_18

    goto :goto_3

    .line 121
    :cond_18
    sget v0, Lcom/ligo/resource/R$id;->rl_share:I

    if-ne p1, v0, :cond_19

    .line 122
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    iget-object p1, p1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Video(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_19
    return-void

    .line 123
    :cond_1a
    :goto_3
    invoke-direct {p0, v4}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->gotoEdit(I)V

    return-void

    .line 124
    :cond_1b
    :goto_4
    invoke-direct {p0, v2}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->gotoEdit(I)V

    return-void

    .line 125
    :cond_1c
    :goto_5
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez p1, :cond_1e

    .line 126
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewLocal;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 127
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->pause()V

    return-void

    .line 129
    :cond_1d
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->resume()V

    return-void

    .line 132
    :cond_1e
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 133
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->pause()V

    return-void

    .line 134
    :cond_1f
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->isPause()Z

    move-result p1

    if-eqz p1, :cond_20

    .line 135
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->resume()V

    return-void

    .line 137
    :cond_20
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->play()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->toggleFrame(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_pano_video_preview:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->init()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    const-string v0, "9527"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->unRegisterWifiReceiver()V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->stopPlay()V

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->release()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 13
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->setInfoCallback(Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->release()V

    :cond_1
    return-void
.end method

.method public onEnd()V
    .locals 2

    .line 1
    const-string v0, "9527"

    const-string v1, "onEnd "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->getDuration()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    int-to-long v0, v0

    .line 9
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->showTime(JJ)V

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->changePlayState(Z)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError errorMessage = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    const-string v0, "-38"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    const-string p1, "onError -38 = "

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->showVideoSoft(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_0
    return-void
.end method

.method public onInfo(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "what = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9999"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x3

    const/16 v1, 0x8

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 24
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentFile:Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->showVideoSoft(Lcom/example/ipcamera/domain/FileDomain;)V

    :pswitch_0
    return-void

    .line 25
    :pswitch_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 26
    :pswitch_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2bd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLoadComplete(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->verticalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewLocal;->getDuration()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->horizontalseekbar:Landroidx/appcompat/widget/AppCompatSeekBar;

    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewLocal;->getDuration()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->changePlayState(Z)V

    .line 7
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->ints:[I

    aget v2, v1, v0

    aget v1, v1, p1

    and-int/2addr v1, v2

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {v0, p1}, Lcom/ligo/medialib/PanoCamViewLocal;->onChangeShowType(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_pano_type:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_selector_iv_original:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->setPanoType(I)V

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1, v2}, Lcom/ligo/medialib/PanoCamViewLocal;->onChangeShowType(I)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    :cond_0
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

    .line 2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->play()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    return-void
.end method

.method public onSeekComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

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
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    const-string v0, "9527 onStartTrackingTouch: "

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->slideByUser:Z

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewLocal;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->pause()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->setInfoCallback(Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;)V

    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPbBuffer:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "9527 onStopTrackingTouch: progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    if-ne v0, p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 8
    :cond_0
    iget p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->currentPlayer:I

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewLocal:Lcom/ligo/medialib/PanoCamViewLocal;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/PanoCamViewLocal;->seek(I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->mPanoCamViewOnline:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/PanoCamViewOnline;->seek(I)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/boshi/gkdnavi/bsdzdefault;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzdefault;-><init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setPanoType(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_original:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_front_back:Landroid/widget/ImageView;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_four_direct:Landroid/widget/ImageView;

    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_wide_single:Landroid/widget/ImageView;

    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->iv_cylinder:Landroid/widget/ImageView;

    const/4 v3, 0x5

    if-ne p1, v3, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->title:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLines(I)V

    return-void
.end method
