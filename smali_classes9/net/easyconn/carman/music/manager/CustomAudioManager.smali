.class public Lnet/easyconn/carman/music/manager/CustomAudioManager;
.super Ljava/lang/Object;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;,
        Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;,
        Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;
    }
.end annotation


# static fields
.field private static final FADEDOWN:I = 0x20005

.field private static final FADEUP:I = 0x20006

.field private static final FOCUSCHANGE:I = 0x20004

.field private static final IM_MP3PLAYER_PAUSE:I = 0x2000f

.field private static final IM_MP3PLAYER_RESUME:I = 0x20010

.field private static final MAX_DURATION:I = 0x12c

.field private static final MAX_VOLUME:F = 1.0f

.field private static final MIN_VOLUME:F = 0.2f

.field public static final TAG:Ljava/lang/String; = "CustomAudioManager"

.field public static final TRACK_PAUSE:I = 0x2000c

.field public static final TRACK_PLAY:I = 0x2000b

.field private static final TRACK_RANDOM:I = 0x2000d

.field public static final TRACK_RESUME:I = 0x2000e

.field private static final TRACK_STOP:I = 0x2000a

.field public static final TRACK_WENT_TO_NEXT:I = 0x20007

.field public static final TRACK_WENT_TO_PREV:I = 0x20008

.field private static manager:Lnet/easyconn/carman/music/manager/CustomAudioManager;


# instance fields
.field private coverMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private isVolumeAnimatorStarted:Z

.field private mAudioManager:Landroid/media/AudioManager;

.field private mCarSupportMusicInfo:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentMusicVolumeValue:F

.field mHanderThread:Landroid/os/HandlerThread;

.field private mMediaPlayerHandler:Landroid/os/Handler;

.field private mMediaSession:Landroid/media/session/MediaSession;

.field private mMediaSessionRunnable:Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;

.field private mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

.field private final mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

.field private mMyReceiver:Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;

.field private final mOnPXCReverseControlDisconnect:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private mPlayingPosition:J

.field private mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mRemoteControlClient:Landroid/media/RemoteControlClient;

.field private sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCarSupportMusicInfo:Z

    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [F

    .line 13
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    iput v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    .line 39
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 644
    new-instance v1, Lnet/easyconn/carman/music/manager/CustomAudioManager$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$2;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mOnPXCReverseControlDisconnect:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 766
    iput-boolean v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->isVolumeAnimatorStarted:Z

    .line 1214
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->coverMap:Ljava/util/Map;

    .line 1215
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 1217
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectBeforeSetFlagCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 1218
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v1, Lnet/easyconn/carman/music/manager/CustomAudioManager$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$3;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 1240
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "musicHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mHanderThread:Landroid/os/HandlerThread;

    .line 1241
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 1242
    new-instance v0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mHanderThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$100(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->formatMsg(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/manager/CustomAudioManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->headsetControl(Z)V

    return-void
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/music/manager/CustomAudioManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCarSupportMusicInfo:Z

    return p1
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    return p0
.end method

.method static synthetic access$1302(Lnet/easyconn/carman/music/manager/CustomAudioManager;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    return p1
.end method

.method static synthetic access$1402(Lnet/easyconn/carman/music/manager/CustomAudioManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->isVolumeAnimatorStarted:Z

    return p1
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/music/manager/CustomAudioManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->playLocal(IZ)V

    return-void
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/common/base/MediaProjectService;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/music/manager/CustomAudioManager;Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->updateMediaMetadata(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/media/session/MediaSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->initRemoteControl()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->plusVolume()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->reduceVolume()V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->releaseRemoteClient()V

    return-void
.end method

.method private static formatMsg(II)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    .line 1
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unknow:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "IM_MP3PLAYER_RESUME"

    return-object p0

    :pswitch_2
    const-string p0, "IM_MP3PLAYER_PAUSE"

    return-object p0

    :pswitch_3
    const-string p0, "TRACK_RESUME"

    return-object p0

    :pswitch_4
    const-string p0, "TRACK_RANDOM"

    return-object p0

    :pswitch_5
    const-string p0, "TRACK_PAUSE"

    return-object p0

    :pswitch_6
    const-string p0, "TRACK_PLAY"

    return-object p0

    :pswitch_7
    const-string p0, "TRACK_STOP"

    return-object p0

    :pswitch_8
    const-string p0, "TRACK_WENT_TO_PREV"

    return-object p0

    :pswitch_9
    const-string p0, "TRACK_WENT_TO_NEXT"

    return-object p0

    :pswitch_a
    const-string p0, "FADEUP"

    return-object p0

    :pswitch_b
    const-string p0, "FADEDOWN"

    return-object p0

    :pswitch_c
    const/4 p0, -0x3

    if-eq p1, p0, :cond_5

    const/4 p0, -0x2

    if-eq p1, p0, :cond_4

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const-string p0, "UNKNOW"

    return-object p0

    :cond_0
    const-string p0, "AUDIOFOCUS_GAIN_TRANSIENT_MAY_DUCK"

    return-object p0

    :cond_1
    const-string p0, "AUDIOFOCUS_GAIN_TRANSIENT"

    return-object p0

    :cond_2
    const-string p0, "AUDIOFOCUS_GAIN"

    return-object p0

    :cond_3
    const-string p0, "AUDIOFOCUS_LOSS"

    return-object p0

    :cond_4
    const-string p0, "AUDIOFOCUS_LOSS_TRANSIENT"

    return-object p0

    :cond_5
    const-string p0, "AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x20004
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static get()Lnet/easyconn/carman/music/manager/CustomAudioManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->manager:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/music/manager/CustomAudioManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/manager/CustomAudioManager;->manager:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-direct {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/manager/CustomAudioManager;->manager:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->manager:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    return-object v0
.end method

.method private headsetControl(Z)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "headsetControl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pxc_last :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isLastOriginalPlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    if-eqz v2, :cond_d

    .line 4
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->getCurrentVRStatus()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->isSpeaking()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isVoiceAsrLocked()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    .line 9
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "vr status = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->getCurrentVRStatus()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", music download to car = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", isSpeaking = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    .line 11
    invoke-static {v6}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->isSpeaking()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", isVoiceAsrLocked = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    .line 12
    invoke-static {v6}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isVoiceAsrLocked()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    const-string v0, "headsetControl"

    if-eqz p1, :cond_3

    const-string p1, "skip bluetooth play cmd"

    .line 22
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack;->onBluetoothSkipCmdPlay(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "skip bluetooth pause cmd"

    .line 25
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack;->onBluetoothSkipCmdPause(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "qplay"

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x3e8

    const-string v9, "BT_MESG"

    if-nez p1, :cond_7

    .line 33
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isLastOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 35
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-nez p1, :cond_5

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getLastSendBtA2DPCmdTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    cmp-long p1, v0, v7

    if-gez p1, :cond_5

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 49
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    return-void

    .line 51
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1, v9}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    return-void

    .line 54
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getLastDestroyTime()J

    move-result-wide v10

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    cmp-long p1, v12, v7

    if-gez p1, :cond_a

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_a

    .line 58
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getLastChangeStatFrom()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ASR"

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "BTN_CLICK"

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    move v3, v4

    .line 61
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-nez p1, :cond_a

    if-eqz v3, :cond_a

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->checkCanPlay()Z

    move-result p1

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isLastOriginalPlaying = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isLastOriginalPlaying()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",checkCanPlay = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",getLastSendBtA2DPCmdTime = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getLastSendBtA2DPCmdTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isLastOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_b

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getLastSendBtA2DPCmdTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    cmp-long v0, v0, v7

    if-gez v0, :cond_b

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    if-eqz p1, :cond_d

    .line 93
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    invoke-virtual {p1, v9}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1, v9}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private initAudio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mAudioManager:Landroid/media/AudioManager;

    :cond_0
    return-void
.end method

.method private initReceiver()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setBroadcastReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private declared-synchronized initRemoteControl()V
    .locals 5

    const-string v0, "initRemoteControl() Build.VERSION.SDK_INT\uff1a"

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "CustomAudioManager"

    const-string v1, "skip initRemoteControl by use usb music"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroid/media/session/MediaSession;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    const-string v2, "CustomAudioManager"

    invoke-direct {v0, v1, v2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 9
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v0}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v1, 0x637

    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    const-wide/16 v1, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    .line 16
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    new-instance v1, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$1;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private playLocal(IZ)V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 2
    const-string v1, "play_all"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 3
    const-string v2, "local"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    const-string v2, "ASR"

    if-eqz p2, :cond_0

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p2, v1, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p2, p1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    .line 15
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p2, p2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private plusVolume()V
    .locals 7

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    .line 3
    iget-boolean v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->isVolumeAnimatorStarted:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-gtz v5, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/high16 v2, 0x43960000    # 300.0f

    mul-float/2addr v0, v2

    const v2, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "plusVolume() duration:%s, volume:%s->%s"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "CustomAudioManager"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    int-to-long v5, v0

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    iget v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v2, v5, v4

    aput v1, v5, v3

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 11
    iput-boolean v4, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->isVolumeAnimatorStarted:Z

    return-void
.end method

.method private reduceVolume()V
    .locals 7

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    const v1, 0x3e4ccccd    # 0.2f

    sub-float/2addr v0, v1

    .line 3
    iget-boolean v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->isVolumeAnimatorStarted:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-gtz v5, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/high16 v2, 0x43960000    # 300.0f

    mul-float/2addr v0, v2

    const v2, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v2

    float-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "reduceVolume() duration:%s, volume:%s->%s"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "CustomAudioManager"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    int-to-long v5, v0

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    iget v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCurrentMusicVolumeValue:F

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v2, v5, v4

    aput v1, v5, v3

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 11
    iput-boolean v4, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->isVolumeAnimatorStarted:Z

    return-void
.end method

.method private declared-synchronized releaseRemoteClient()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "CustomAudioManager"

    const-string v1, "releaseRemoteClient"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_0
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

.method private declared-synchronized updateMediaMetadata(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V
    .locals 14

    move-wide/from16 v1, p3

    const-string v3, "CustomAudioManager updateMediaMetadata recycle "

    const-string v4, "setMetadata = "

    const-string v0, "skip put negative duration value:"

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    if-nez v5, :cond_1

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->initRemoteControl()V

    .line 4
    :cond_1
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    monitor-exit p0

    return-void

    .line 8
    :cond_2
    :try_start_1
    iget-object v6, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string p1, "CustomAudioManager"

    const-string v0, "skip send audio info by use usb music"

    .line 9
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 12
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/music/R$string;->music_unknown_song:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 13
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/music/R$string;->music_unknown_artist:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v7

    .line 14
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/music/R$string;->music_unknown_album:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v8

    .line 15
    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lnet/easyconn/carman/music/R$string;->music_unknown_artist:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v9

    .line 17
    :goto_3
    new-instance v10, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v10}, Landroid/media/MediaMetadata$Builder;-><init>()V

    const-string v11, "android.media.metadata.TITLE"

    .line 18
    invoke-virtual {v10, v11, v6}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    const-string v11, "android.media.metadata.ARTIST"

    .line 19
    invoke-virtual {v10, v11, v7}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    const-string v11, "android.media.metadata.ALBUM"

    .line 20
    invoke-virtual {v10, v11, v8}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    const-string v11, "android.media.metadata.ALBUM_ARTIST"

    .line 21
    invoke-virtual {v10, v11, v9}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 22
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v11

    invoke-virtual {v11}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v11

    const-string v12, "radio"

    .line 23
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const-wide/16 v11, 0x0

    cmp-long v11, v1, v11

    if-lez v11, :cond_8

    const-string v0, "android.media.metadata.DURATION"

    .line 25
    invoke-virtual {v10, v0, v1, v2}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    goto :goto_4

    .line 27
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "CustomAudioManager"

    invoke-static {v11, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    const/4 v0, 0x0

    if-eqz p5, :cond_a

    .line 33
    new-instance v11, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v12

    invoke-direct {v11, v12}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_a
    move-object v11, v0

    .line 36
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v12

    const-string v13, "local"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    .line 37
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto/16 :goto_7

    .line 40
    :cond_b
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    .line 41
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v12, p1}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->getArtworkBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_c
    move-object p1, v0

    if-eqz v11, :cond_d

    .line 46
    invoke-virtual {v11, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_d
    const-string v0, "android.media.metadata.ART"

    .line 48
    invoke-virtual {v10, v0, p1}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    const-string v0, "android.media.metadata.ALBUM_ART"

    .line 49
    invoke-virtual {v10, v0, p1}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :try_start_3
    invoke-virtual {v10}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 53
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CustomAudioManager"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz p1, :cond_e

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Bitmap"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v11, :cond_15

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getInstance()Lnet/easyconn/carman/common/SendMusicInfoManager;

    move-result-object p1

    invoke-virtual {p1, v11}, Lnet/easyconn/carman/common/SendMusicInfoManager;->send_ECP_P2C_NOTIFY_MUSIC_INFO_COVER(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :cond_f
    :goto_7
    monitor-exit p0

    return-void

    .line 62
    :cond_10
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "qplay"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {p2 .. p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 63
    :cond_11
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 65
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumCover()Ljava/lang/String;

    move-result-object v0

    .line 68
    :cond_12
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->coverMap:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_13

    .line 70
    new-instance p1, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0, v10, v5}, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Ljava/lang/String;Landroid/media/MediaMetadata$Builder;Landroid/media/session/MediaSession;)V

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->getBitmapFromURL(Ljava/lang/String;Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;)V

    goto :goto_8

    :cond_13
    const-string v0, "android.media.metadata.ART"

    .line 81
    invoke-virtual {v10, v0, p1}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    const-string v0, "android.media.metadata.ALBUM_ART"

    .line 82
    invoke-virtual {v10, v0, p1}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 83
    invoke-virtual {v10}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    goto :goto_8

    .line 86
    :cond_14
    invoke-virtual {v10}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 90
    :cond_15
    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v6, v7, v8, v9, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "MediaSession.updateMediaMetadata() title:%s, artist:%s, album:%s, albumArtist:%s, duration:%s"

    .line 91
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomAudioManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->releaseRemoteClient()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 5
    iput-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMyReceiver:Lnet/easyconn/carman/music/manager/CustomAudioManager$MyReceiver;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setBroadcastReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mHanderThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 12
    iput-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mHanderThread:Landroid/os/HandlerThread;

    .line 14
    :cond_2
    sput-object v1, Lnet/easyconn/carman/music/manager/CustomAudioManager;->manager:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    return-void
.end method

.method public getMediaPlayerHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    return-object v0
.end method

.method public initContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->initAudio()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->initReceiver()V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicVolumeAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$4;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method synthetic lambda$headsetControl$0$net-easyconn-carman-music-manager-CustomAudioManager()V
    .locals 2

    .line 1
    const-string v0, "CustomAudioManager"

    const-string v1, "try resume music because send switch bt cmd but BT send pause!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->BTFixMsg(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BT_MESG"

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$headsetControl$1$net-easyconn-carman-music-manager-CustomAudioManager()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CustomAudioManager"

    .line 2
    const-string v1, "try pause music because asr is set pause but BT send play!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->BTFixMsg(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    const-string v1, "BT_MESG"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    const-string v1, "ASR"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method synthetic lambda$headsetControl$2$net-easyconn-carman-music-manager-CustomAudioManager()V
    .locals 2

    .line 1
    const-string v0, "CustomAudioManager"

    const-string v1, "try pause music because send switch bt cmd but BT send play!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->BTFixMsg(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BT_MESG"

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    return-void
.end method

.method synthetic lambda$sendMusicState$3$net-easyconn-carman-music-manager-CustomAudioManager(I)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPrePlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getDuration()J

    move-result-wide v5

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicStateByPXC(ILnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;J)V

    :cond_0
    return-void
.end method

.method synthetic lambda$updateMediaMetadata$4$net-easyconn-carman-music-manager-CustomAudioManager(Ljava/lang/String;Landroid/media/MediaMetadata$Builder;Landroid/media/session/MediaSession;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->coverMap:Ljava/util/Map;

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->coverMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->coverMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "android.media.metadata.ART"

    .line 5
    invoke-virtual {p2, p1, p4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 6
    invoke-virtual {p2, p1, p4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 7
    invoke-virtual {p2}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "set after, bitmap = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onOldEasyConnect(Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "onOldEasyConnect"

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->pauseAllMusic(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pauseAllMusic(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pauseAllMusic reason = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CustomAudioManager"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "qplay"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "PXC_DISCONNECT"

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public sendMusicState(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mRemoteControlClient:Landroid/media/RemoteControlClient;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/RemoteControlClient;->setPlaybackState(I)V

    .line 7
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendMusicStateByPXC(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCarSupportMusicInfo:Z

    if-eqz v0, :cond_4

    .line 25
    new-instance v0, Lnet/easyconn/carman/music/manager/CustomAudioManager$5;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager$5;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Landroid/content/Context;)V

    .line 32
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setTitle(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setArtist(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p6, p7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setLength(J)V

    .line 35
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setAlbum_artist(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setAlbum(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    .line 38
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPlayStats(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 40
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPlayStats(I)V

    .line 42
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    const/16 p2, 0xe

    if-eqz p1, :cond_3

    .line 43
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string p3, "xmly"

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb

    .line 44
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPage(I)V

    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xd

    .line 46
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPage(I)V

    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPage(I)V

    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPage(I)V

    .line 53
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getInstance()Lnet/easyconn/carman/common/SendMusicInfoManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/SendMusicInfoManager;->send_ECP_P2C_MUSIC_INFO(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;)V

    :cond_4
    return-void
.end method

.method public sendMusicStateByPXC(ILnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;J)V
    .locals 9

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mCarSupportMusicInfo:Z

    if-eqz v1, :cond_7

    const-string v1, ""

    if-eqz p2, :cond_4

    .line 12
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$string;->music_unknown_artist:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    .line 13
    :goto_0
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->music_unknown_artist:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v3

    .line 14
    :goto_1
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/music/R$string;->music_unknown_song:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v8, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v8

    goto :goto_3

    :cond_4
    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_3
    if-eqz p3, :cond_6

    .line 18
    invoke-virtual {p3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lnet/easyconn/carman/music/R$string;->music_unknown_album:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_4
    invoke-virtual {p3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "radio"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v6, v5

    goto :goto_5

    :cond_6
    move-object v0, p0

    move-wide v6, p4

    :goto_5
    move-object v5, v1

    move v1, p1

    .line 23
    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicStateByPXC(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    :goto_6
    return-void
.end method

.method public sendPlayingAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendPlayingAudioInfo :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",duration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mRemoteControlClient:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mRemoteControlClient:Landroid/media/RemoteControlClient;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onStart:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$string;->music_unknown_artist:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/music/R$string;->music_unknown_album:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->music_unknown_artist:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v3

    .line 7
    :goto_3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/music/R$string;->music_unknown_song:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 8
    :goto_4
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mRemoteControlClient:Landroid/media/RemoteControlClient;

    if-eqz v5, :cond_5

    const/4 p1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v5, p1}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    move-result-object p2

    const/16 p5, 0xd

    .line 11
    invoke-virtual {p2, p5, v2}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    const/4 p1, 0x2

    .line 13
    invoke-virtual {p2, p1, v3}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    const/4 p1, 0x7

    .line 14
    invoke-virtual {p2, p1, v4}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    const/16 p1, 0x9

    .line 15
    invoke-virtual {p2, p1, p3, p4}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 16
    invoke-virtual {p2}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 18
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 21
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSessionRunnable:Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;

    if-eqz v0, :cond_6

    .line 22
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleMediaSessionEvent: removeCallbacks mMediaSessionRunnable="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSessionRunnable:Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_6
    new-instance v2, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/music/manager/CustomAudioManager$6;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V

    iput-object v2, v3, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSessionRunnable:Lnet/easyconn/carman/music/manager/CustomAudioManager$MediaSessionRunnable;

    .line 35
    iget-object p1, v3, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaPlayerHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setMusicPlaying(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    return-void
.end method

.method public declared-synchronized updatePlaybackPosition(J)V
    .locals 7

    const-string v0, "MediaSession.updatePlaybackState() state:STATE_PLAYING , position:"

    const-string v1, " skip send position:"

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " when use usb music"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_2
    iput-wide p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPlayingPosition:J

    .line 9
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mRemoteControlClient:Landroid/media/RemoteControlClient;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2, v4, p1, p2, v3}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    goto :goto_1

    .line 13
    :cond_2
    new-instance v2, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v2}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v5, 0x637

    .line 14
    invoke-virtual {v2, v5, v6}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v2

    const-string v5, "radio"

    .line 16
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_3
    move-wide v5, p1

    :goto_0
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v2

    .line 18
    iget-object v3, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {v3, v2}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", type = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized updatePlaybackState(IJ)V
    .locals 6

    const-string v0, "MediaSession.updatePlaybackState() state:"

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "CustomAudioManager"

    const-string p2, "skip updatePlaybackState audio info by use usb music"

    .line 5
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_2

    .line 9
    :try_start_2
    iget-wide p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mPlayingPosition:J

    .line 11
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "radio"

    .line 12
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-wide v1, p2

    .line 15
    :goto_0
    new-instance p2, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {p2}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v4, 0x637

    .line 16
    invoke-virtual {p2, v4, v5}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    .line 23
    invoke-virtual {p2, p1, v1, v2, p3}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object p1

    .line 26
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager;->mMediaSession:Landroid/media/session/MediaSession;

    invoke-virtual {p2, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", position:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", type = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
