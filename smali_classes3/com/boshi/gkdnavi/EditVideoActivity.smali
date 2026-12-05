.class public Lcom/boshi/gkdnavi/EditVideoActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;
    }
.end annotation


# static fields
.field public static final IS_SUPPORT_REPORT_KEY:Ljava/lang/String; = "is_support_report_key"

.field private static final MAX_FRAMES:I = 0xa

.field private static final TAG:Ljava/lang/String; = "EditVideoActivity"

.field public static final TYPE_ILLEGAL_REPORT:I = 0x2

.field public static final TYPE_SHARE:I


# instance fields
.field private final CONVERT_BITRATE:I

.field private final DELAY_TIME:I

.field private final MAX_BITRATE:I

.field private bitrate:I

.field private cmdType:I

.field private cut_select:Landroid/widget/TextView;

.field private delayHandler:Landroid/os/Handler;

.field private delete_select:Landroid/widget/TextView;

.field private dialog_text:Ljava/lang/String;

.field private end_time:Landroid/widget/TextView;

.field private isDestroy:Z

.field private logo_path:Ljava/lang/String;

.field private mBitmaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private mEditType:I

.field private mEncryptType:I

.field private mGpsInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMediaController:Lcom/ijk/media/widget/media/AndroidMediaController;

.field private mTvNotice:Landroid/widget/TextView;

.field private mmr:Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

.field private musics:Landroid/widget/RadioGroup;

.field private newPath:Ljava/lang/String;

.field private player:Landroid/media/MediaPlayer;

.field private preparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field private right_img:Landroid/widget/ImageView;

.field private right_text:Landroid/widget/TextView;

.field private seek_layout:Landroid/view/ViewGroup;

.field private slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

.field private smallVideoPath:Ljava/lang/String;

.field private start_time:Landroid/widget/TextView;

.field private step:I

.field private timerHandler:Landroid/os/Handler;

.field private total_time:Landroid/widget/TextView;

.field private type:I

.field private videoType:I

.field private videoView:Lcom/ijk/media/widget/media/IjkVideoView;

.field private video_frame:Landroid/widget/ImageView;

.field private video_path:Ljava/lang/String;

.field private video_play:Landroid/widget/ImageView;

.field private video_time:Landroid/widget/TextView;

.field private video_uri:Landroid/net/Uri;

.field private voice:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$oOoxXv-MM8hAmysyXvtcbi0Sz8M(Lcom/boshi/gkdnavi/EditVideoActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/EditVideoActivity;->lambda$initView$0(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetdelayHandler(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->delayHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetend_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->end_time:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisDestroy(Lcom/boshi/gkdnavi/EditVideoActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->isDestroy:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlogo_path(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->logo_path:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBitmaps(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mBitmaps:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaController(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/AndroidMediaController;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mMediaController:Lcom/ijk/media/widget/media/AndroidMediaController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmmr(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mmr:Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmusics(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/RadioGroup;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->musics:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnewPath(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetslider(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/boshi/gkdnavi/view/MaterialRangeSlider;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstart_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->start_time:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettimerHandler(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->timerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettotal_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->total_time:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvideoView(Lcom/boshi/gkdnavi/EditVideoActivity;)Lcom/ijk/media/widget/media/IjkVideoView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvideo_path(Lcom/boshi/gkdnavi/EditVideoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvideo_time(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_time:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvoice(Lcom/boshi/gkdnavi/EditVideoActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->voice:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputbitrate(Lcom/boshi/gkdnavi/EditVideoActivity;I)V
    .locals 0

    iput p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->bitrate:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdialog_text(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->dialog_text:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputvideo_path(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetMusicPath(Lcom/boshi/gkdnavi/EditVideoActivity;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->getMusicPath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$minitData(Lcom/boshi/gkdnavi/EditVideoActivity;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/EditVideoActivity;->initData(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$minitFmmr(Lcom/boshi/gkdnavi/EditVideoActivity;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/EditVideoActivity;->initFmmr(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmergeAudio(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/EditVideoActivity;->mergeAudio(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnextStep(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->nextStep()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreleaseMmr(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->releaseMmr()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mseperateVideo(Lcom/boshi/gkdnavi/EditVideoActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->seperateVideo(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mwriteGps2File(Lcom/boshi/gkdnavi/EditVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->writeGps2File()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getTempPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/logo.jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->logo_path:Ljava/lang/String;

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->type:I

    .line 40
    iput v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->cmdType:I

    .line 44
    iput v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->step:I

    const/4 v1, 0x1

    .line 48
    iput v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoType:I

    const/16 v1, 0x1f40

    .line 52
    iput v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->MAX_BITRATE:I

    const/16 v1, 0x9c4

    .line 56
    iput v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->CONVERT_BITRATE:I

    const/16 v1, 0x1f4

    .line 60
    iput v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->DELAY_TIME:I

    .line 63
    iput v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mEditType:I

    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mmr:Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mBitmaps:Ljava/util/List;

    .line 322
    new-instance v1, Lcom/boshi/gkdnavi/bsdzconst;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzconst;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    iput-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->timerHandler:Landroid/os/Handler;

    .line 342
    iput v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->bitrate:I

    .line 343
    new-instance v0, Lcom/boshi/gkdnavi/bsdzfinal;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzfinal;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->preparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 644
    new-instance v0, Lcom/boshi/gkdnavi/bsdzimport;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzimport;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->delayHandler:Landroid/os/Handler;

    return-void
.end method

.method private addVideoWater()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->getCutPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    new-instance v3, Lcom/boshi/gkdnavi/bsdzcase;

    invoke-direct {v3, p0}, Lcom/boshi/gkdnavi/bsdzcase;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    invoke-static {v0, v1, v2, v3}, Lcom/boshi/gkdnavi/utils/VideoWaterUtil;->addWater(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ligo/media/FFmpegCmd$OnHandleListener;)V

    return-void
.end method

.method private checkMusic()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "music"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 7
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "music/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/boshi/gkdnavi/EditVideoActivity;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private checkShareData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->cut_video_share:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->getDuration()I

    move-result v0

    .line 6
    iget v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mEditType:I

    const-string v2, ","

    const/16 v3, 0x3e80

    const/16 v4, 0x1388

    if-nez v1, :cond_2

    if-ge v0, v4, :cond_1

    .line 8
    sget v0, Lcom/ligo/resource/R$string;->only_support_5_15:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    :cond_1
    if-le v0, v3, :cond_4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/ligo/resource/R$string;->only_support_5_15:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cut_video_first:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void

    :cond_2
    if-ge v0, v4, :cond_3

    .line 17
    sget v0, Lcom/ligo/resource/R$string;->only_support_5_15:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    :cond_3
    if-le v0, v3, :cond_4

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/ligo/resource/R$string;->only_support_5_15:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cut_video_first:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->voice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->musics:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lcom/ligo/resource/R$id;->music_none:I

    if-ne v0, v1, :cond_5

    .line 29
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->nextStep()V

    return-void

    .line 32
    :cond_5
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->voice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const-wide/16 v1, 0x1f4

    if-nez v0, :cond_6

    .line 33
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->delayHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 36
    :cond_6
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->delayHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private checkWater()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string/jumbo v1, "water"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getWater()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 6
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 7
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/ipcamera/application/BsdzApplication;->getWater()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "water/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/boshi/gkdnavi/EditVideoActivity;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private copyFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "copyFile source = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "copyFile path = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x400

    .line 6
    new-array p2, p2, [B

    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p2, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 12
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private cutVideo(IILjava/lang/String;Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;)V
    .locals 3

    .line 1
    div-int/lit16 v0, p1, 0xe10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rem-int/lit16 v1, p1, 0xe10

    div-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    div-int/lit16 v1, p2, 0xe10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit16 v2, p2, 0xe10

    div-int/lit8 v2, v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 p2, p2, 0x3c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoType:I

    if-nez v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bitrate = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->bitrate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , MAX_BITRATE = 8000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "9999"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ffmpeg -ss "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string p1, " -t "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, " -i "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p1, " -vcodec copy -acodec copy "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    const-string p3, "cutVideo cmd="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x2

    .line 28
    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const/4 p1, 0x1

    const-string v0, " "

    aput-object v0, p2, p1

    .line 29
    iput p3, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->cmdType:I

    .line 30
    sget p1, Lcom/ligo/resource/R$string;->cut_warning_text:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->dialog_text:Ljava/lang/String;

    .line 31
    invoke-direct {p0, p2, p4}, Lcom/boshi/gkdnavi/EditVideoActivity;->execFFmpegBinary([Ljava/lang/String;Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;)V

    return-void
.end method

.method private execFFmpegBinary([Ljava/lang/String;Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/bsdztry;

    invoke-direct {v0, p2}, Lcom/boshi/gkdnavi/bsdztry;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;)V

    invoke-static {p1, v0}, Lcom/ligo/media/FFmpegCmd;->execute([Ljava/lang/String;Lcom/ligo/media/FFmpegCmd$OnHandleListener;)V

    return-void
.end method

.method private getBitmaps(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/gkdnavi/bsdzvoid;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/gkdnavi/bsdzvoid;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;J)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private getCutPath()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd-kk-mm-ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getCutVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getMusicPath(I)Ljava/lang/String;
    .locals 1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->music_none:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->music_1:I

    if-ne p1, v0, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m1.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->music_2:I

    if-ne p1, v0, :cond_2

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m2.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->music_3:I

    if-ne p1, v0, :cond_3

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m3.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->music_4:I

    if-ne p1, v0, :cond_4

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m4.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->music_5:I

    if-ne p1, v0, :cond_5

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m5.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_5
    sget v0, Lcom/ligo/resource/R$id;->music_6:I

    if-ne p1, v0, :cond_6

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m6.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 15
    :cond_6
    sget v0, Lcom/ligo/resource/R$id;->music_7:I

    if-ne p1, v0, :cond_7

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m7.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 17
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->music_8:I

    if-ne p1, v0, :cond_8

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m8.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->music_9:I

    if-ne p1, v0, :cond_9

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m9.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->music_10:I

    if-ne p1, v0, :cond_a

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/m10.aac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private getNewTempPath()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd-kk-mm-ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getTempPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getTemppath()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd-kk-mm-ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getTempPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initData(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initData: uri:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nsmallUri:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ryujin"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "http://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    .line 6
    const-string v3, "LRV"

    const-string v4, "MP4"

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->smallVideoPath:Ljava/lang/String;

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->smallVideoPath:Ljava/lang/String;

    .line 18
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "video_path:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\nsmallVideoPath:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->smallVideoPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 22
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->setMax(I)V

    .line 23
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->setMin(I)V

    .line 24
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->reset()V

    .line 25
    iput-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_uri:Landroid/net/Uri;

    .line 26
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->preparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    invoke-virtual {v0, v2}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 27
    new-instance v0, Lcom/ijk/media/widget/media/AndroidMediaController;

    invoke-direct {v0, p0, v1}, Lcom/ijk/media/widget/media/AndroidMediaController;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mMediaController:Lcom/ijk/media/widget/media/AndroidMediaController;

    .line 29
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 37
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_play:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    new-instance p2, Lcom/boshi/gkdnavi/bsdzcatch;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/bsdzcatch;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    invoke-virtual {p1, p2}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 61
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    new-instance p2, Lcom/boshi/gkdnavi/bsdzclass;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/bsdzclass;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    invoke-virtual {p1, p2}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 69
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->cut_select:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->voice:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->timerHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->timerHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private initFmmr(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mmr:Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    invoke-direct {v0}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mmr:Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mmr:Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->smallVideoPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->smallVideoPath:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mBitmaps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mBitmaps:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->setBitmapList(Ljava/util/List;)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/EditVideoActivity;->getBitmaps(J)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/boshi/gkdnavi/EditVideoActivity;->playMusic(I)V

    return-void
.end method

.method private mergeAudio(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0x3e8

    .line 1
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->getTemppath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->getNewTempPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ffmpeg -i "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p1, " -i "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string p1, " -c copy -shortest "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    const-string v0, "mergeaudio cmd="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    const-string v0, ""

    aput-object v0, p2, p1

    .line 27
    new-instance p1, Lcom/boshi/gkdnavi/bsdzdouble;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/bsdzdouble;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    invoke-direct {p0, p2, p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->execFFmpegBinary([Ljava/lang/String;Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;)V

    return-void
.end method

.method private nextStep()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    const-string/jumbo v1, "temp"

    const-string v2, "cutvideo"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_path:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/boshi/gkdnavi/EditVideoActivity;->moveFile(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    const-string v1, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    const-string v2, "isVideo"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 1113
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1114
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1115
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v1}, Lcom/ijk/media/widget/media/IjkVideoView;->getDuration()I

    .line 1116
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1117
    iget v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mEditType:I

    if-nez v1, :cond_1

    .line 1118
    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    .line 1119
    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Video(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 1135
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getTempPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1137
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    .line 1138
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v5

    if-ne v3, v5, :cond_2

    .line 1139
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private onCutVideo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMin()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    invoke-virtual {v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMax()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v2}, Lcom/ijk/media/widget/media/IjkVideoView;->getDuration()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    mul-int v3, v2, v0

    .line 4
    div-int/lit8 v3, v3, 0x64

    sub-int v0, v1, v0

    mul-int/2addr v0, v2

    .line 5
    div-int/lit8 v0, v0, 0x64

    const/4 v4, 0x5

    if-lt v0, v4, :cond_7

    const/16 v4, 0x10

    if-le v0, v4, :cond_0

    goto/16 :goto_2

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->getCutPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    .line 22
    iget-object v4, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v4}, Lcom/ijk/media/widget/media/IjkVideoView;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 23
    iget-object v4, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v4}, Lcom/ijk/media/widget/media/IjkVideoView;->pause()V

    .line 27
    :cond_1
    iget-object v4, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_6

    .line 28
    iget-object v4, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/2addr v4, v2

    if-ge v4, v5, :cond_2

    move v4, v5

    :cond_2
    mul-int v6, v3, v4

    .line 33
    iget-object v7, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v6, v7, :cond_3

    .line 34
    iget-object v6, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    :cond_3
    mul-int/2addr v2, v1

    .line 36
    div-int/lit8 v2, v2, 0x64

    mul-int/2addr v2, v4

    .line 37
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v2, v1, :cond_4

    .line 38
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_0
    if-lt v1, v2, :cond_5

    .line 42
    iget-object v4, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    if-lez v6, :cond_6

    sub-int/2addr v6, v5

    :goto_1
    if-ltz v6, :cond_6

    .line 46
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    .line 47
    :cond_6
    const-string v1, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    const-string v2, "isVideo"

    invoke-static {v1, v2, v5}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    .line 992
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 993
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 994
    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    new-instance v2, Lcom/boshi/gkdnavi/bsdzlong;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/bsdzlong;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/boshi/gkdnavi/EditVideoActivity;->cutVideo(IILjava/lang/String;Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;)V

    return-void

    .line 995
    :cond_7
    :goto_2
    sget v0, Lcom/ligo/resource/R$string;->only_support_5_15:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private playMusic(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->getMusicPath(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 13
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    :cond_3
    return-void
.end method

.method private releaseMmr()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mmr:Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;->release()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mmr:Lcom/ligo/medialib/FFmpegMediaMetadataRetriever;

    :cond_0
    return-void
.end method

.method private seperateVideo(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget p1, Lcom/ligo/resource/R$string;->cut_video_first:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->getTemppath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ffmpeg -i "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    const-string p1, " -vcodec copy -an "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->_TAG_:Ljava/lang/String;

    const-string v1, "seperateVideo cmd="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    const-string v1, ""

    aput-object v1, v0, p1

    .line 20
    new-instance p1, Lcom/boshi/gkdnavi/bsdzsuper;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/bsdzsuper;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    invoke-direct {p0, v0, p1}, Lcom/boshi/gkdnavi/EditVideoActivity;->execFFmpegBinary([Ljava/lang/String;Lcom/boshi/gkdnavi/EditVideoActivity$CmdCallback;)V

    return-void
.end method

.method private stopPlayMusic()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method private writeGps2File()V
    .locals 4

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;-><init>()V

    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->newPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    iget v3, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mEncryptType:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/boshi/gkdnavi/gpsvideo/GpsWriter;->writeGps2mp4(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public goBack()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->isDestroy:Z

    .line 2
    sget-object v1, Lcom/boshi/gkdnavi/EditVideoActivity;->TAG:Ljava/lang/String;

    const-string v2, "onDestroy: "

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v2}, Lcom/ijk/media/widget/media/IjkVideoView;->stopPlayback()V

    .line 5
    const-string v2, "onDestroy: stopPlayback"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v2, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->release(Z)V

    .line 7
    const-string v0, "onDestroy: videoView.release(true)"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->stopBackgroundPlay()V

    .line 9
    const-string v0, "onDestroy: videoView.stopBackgroundPlay()"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->timerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileEnd()V

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->player:Landroid/media/MediaPlayer;

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void
.end method

.method public init()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->share_video_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->checkMusic()V

    .line 4
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->checkWater()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "smallUri"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "videoType"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoType:I

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "editType"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mEditType:I

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "encryptType"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mEncryptType:I

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "gpsInfos"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mGpsInfos:Ljava/util/ArrayList;

    .line 14
    iget-object v2, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mTvNotice:Landroid/widget/TextView;

    sget v3, Lcom/ligo/resource/R$string;->only_support_5_15:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Ltv/danmaku/ijk/media/player/IjkLibLoader;)V

    .line 18
    const-string v2, "libijkplayer.so"

    invoke-static {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileBegin(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/boshi/gkdnavi/EditVideoActivity;->initData(Landroid/net/Uri;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->video_play:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_play:Landroid/widget/ImageView;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->video_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ijk/media/widget/media/IjkVideoView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->video_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_frame:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->video_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_time:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->start_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->start_time:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->end_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->end_time:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->total_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->total_time:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->seek_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->seek_layout:Landroid/view/ViewGroup;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->cut_select:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->cut_select:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->voice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->voice:Landroid/widget/TextView;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->tv_notice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mTvNotice:Landroid/widget/TextView;

    .line 13
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setAspectRatio(I)V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setRender(I)V

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->right_text:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->right_text:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->nextstep:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->right_text:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->music:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->musics:Landroid/widget/RadioGroup;

    .line 21
    new-instance v1, Lcom/boshi/gkdnavi/EditVideoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/EditVideoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->seek_slide:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    iput-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    .line 23
    new-instance v1, Lcom/boshi/gkdnavi/bsdzthis;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzthis;-><init>(Lcom/boshi/gkdnavi/EditVideoActivity;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->setRangeSliderListener(Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;)V

    .line 47
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->slider:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    iget-object v1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->mBitmaps:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->setBitmapList(Ljava/util/List;)V

    return-void
.end method

.method public moveFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveFile fromFile = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveFile toFile = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x400

    .line 6
    new-array p2, p2, [B

    .line 8
    :goto_0
    invoke-virtual {v0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 9
    invoke-virtual {p1, p2, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 12
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->video_play:I

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->video_play:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    return-void

    .line 5
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->cut_select:I

    if-ne p1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->onCutVideo()V

    return-void

    .line 13
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->right_img:I

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->voice:I

    if-ne p1, v0, :cond_4

    .line 17
    iget-object p1, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->videoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->getMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->voice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz p1, :cond_5

    .line 20
    iget-object v0, p0, Lcom/boshi/gkdnavi/EditVideoActivity;->voice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    invoke-interface {p1, v0, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    return-void

    .line 26
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    if-ne p1, v0, :cond_5

    .line 27
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->checkShareData()V

    .line 28
    invoke-direct {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->stopPlayMusic()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_video_edit:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/EditVideoActivity;->init()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    return-void
.end method
