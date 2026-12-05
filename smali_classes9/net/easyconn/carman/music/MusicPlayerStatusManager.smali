.class public Lnet/easyconn/carman/music/MusicPlayerStatusManager;
.super Ljava/lang/Object;
.source "MusicPlayerStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;
    }
.end annotation


# static fields
.field public static final AUDIO_FOCUS_ASR:Ljava/lang/String; = "ASR"

.field public static final AUDIO_FOCUS_IM_PLAY:Ljava/lang/String; = "IMPlay"

.field public static final AUDIO_FOCUS_IM_RECORD:Ljava/lang/String; = "IMRecord"

.field public static final AUDIO_FOCUS_TTS_PLAY:Ljava/lang/String; = "TTSPlay"

.field public static final BC_PAUSE_MUSIC_WHEN_CAR_AUDIO_FOCUS_LOSS:Ljava/lang/String; = "bc_pause_music_when_car_audio_focus_loss"

.field public static final BC_PAUSE_MUSIC_WHEN_CAR_CONTROL_CMD:Ljava/lang/String; = "bc_pause_music_when_car_control_cmd"

.field public static final BC_PAUSE_MUSIC_WHEN_USB_MUSIC_SWITCH_BT:Ljava/lang/String; = "bc_pause_music_when_usb_music_switch_bt"

.field public static final BC_WHEN_AUDIO_FOCUS_CHANGE:Ljava/lang/String; = "bc_when_audio_focus_change"

.field public static final BC_WHEN_MUSIC_FOCUS_GAIN:Ljava/lang/String; = "bc_when_music_focus_gain"

.field public static final BC_WHEN_SPEECH_CREATE:Ljava/lang/String; = "bc_when_speech_create"

.field public static final BC_WHEN_SPEECH_DESTROY:Ljava/lang/String; = "bc_when_speech_destroy"

.field public static final BC_WHEN_TTS_END:Ljava/lang/String; = "bc_when_tts_destroy"

.field public static final BC_WHEN_TTS_START:Ljava/lang/String; = "bc_when_tts_create"

.field public static final STATUS_CHANGE_AIDL:Ljava/lang/String; = "QQAIDL"

.field public static final STATUS_CHANGE_ASR:Ljava/lang/String; = "ASR"

.field public static final STATUS_CHANGE_AUDIOFOCUS:Ljava/lang/String; = "AUDIOFOCUS_LOSS"

.field public static final STATUS_CHANGE_AUDIOFOCUS_GAIN:Ljava/lang/String; = "AUDIOFOCUS_GAIN"

.field public static final STATUS_CHANGE_AUTO_PLAYING:Ljava/lang/String; = "AUTO_PLAYING"

.field public static final STATUS_CHANGE_BT:Ljava/lang/String; = "BT_MESG"

.field public static final STATUS_CHANGE_BTN_CLICK:Ljava/lang/String; = "BTN_CLICK"

.field public static final STATUS_CHANGE_DELETE_NEXT_CLICK:Ljava/lang/String; = "DELETE_NEXT_CLICK"

.field public static final STATUS_CHANGE_DELETE_NEXT_PAUSE_CLICK:Ljava/lang/String; = "DELETE_NEXT_PAUSE_CLICK"

.field public static final STATUS_CHANGE_DELETE_STOP_CLICK:Ljava/lang/String; = "DELETE_STOP_CLICK"

.field public static final STATUS_CHANGE_ECP_EVENT:Ljava/lang/String; = "ECP_EVENT"

.field public static final STATUS_CHANGE_HTTP_ERROR:Ljava/lang/String; = "HTTP_ERROR"

.field public static final STATUS_CHANGE_IM_MUSIC:Ljava/lang/String; = "IM_MUSIC"

.field public static final STATUS_CHANGE_LOGOUT:Ljava/lang/String; = "LOGOUT"

.field public static final STATUS_CHANGE_MOBILE_CANCEL:Ljava/lang/String; = "MOBILE_CANCEL"

.field public static final STATUS_CHANGE_MUSIC_GAME:Ljava/lang/String; = "GAME"

.field public static final STATUS_CHANGE_MUSIC_SEEK:Ljava/lang/String; = "MUSIC_SEEK"

.field public static final STATUS_CHANGE_PXC_DISCONNECT:Ljava/lang/String; = "PXC_DISCONNECT"

.field public static final STATUS_CHANGE_QPLAY:Ljava/lang/String; = "QPLAY"

.field public static final STATUS_CHANGE_WRC_CLICK:Ljava/lang/String; = "WRC_CLICK"

.field public static final TAG:Ljava/lang/String; = "MusicPlayerStatusManager"

.field private static final mFadeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mInstance:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

.field private static mLastChangeStatFrom:Ljava/lang/String;

.field private static mLastChangeStateTime:J

.field private static final mMusicLockList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mMusicLockListForASR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mOriginalPlaying:Z

.field private static final mPauseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mQQMusicOriginalPlaying:Z

.field private static final onAudioFocusLossListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isHoldTTSTransientMayDuckFocus:Z

.field private final mAudioFocusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private final mIntentAudioFocusChange:Landroid/content/Intent;

.field private final mIntentMusicAudioFocus:Landroid/content/Intent;

.field private final mIntentSpeechCreate:Landroid/content/Intent;

.field private final mIntentSpeechDestroy:Landroid/content/Intent;

.field private mIntentTTSEnd:Landroid/content/Intent;

.field private final mIntentTTSStart:Landroid/content/Intent;

.field private mMusicAudioFocusRequest:Landroid/media/AudioFocusRequest;

.field private mMusicAudioFocusRequestHint:I

.field private final mMusicFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mTTSAudioFocusRequest:Landroid/media/AudioFocusRequest;

.field private mTTSAudioFocusRequestHint:I

.field private final mTTSFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mVRAudioFocusRequest:Landroid/media/AudioFocusRequest;

.field private mVRAudioFocusRequestHint:I

.field private final mVRFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mFadeList:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockListForASR:Ljava/util/List;

    .line 356
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->onAudioFocusLossListeners:Ljava/util/List;

    .line 680
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioFocusList:Ljava/util/List;

    const v0, 0x7fffffff

    .line 111
    iput v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    .line 112
    iput v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    .line 113
    iput v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isHoldTTSTransientMayDuckFocus:Z

    .line 224
    new-instance v1, Landroid/content/Intent;

    const-string v2, "bc_when_speech_create"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentSpeechCreate:Landroid/content/Intent;

    .line 261
    new-instance v1, Landroid/content/Intent;

    const-string v2, "bc_when_speech_destroy"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 263
    const-string v2, "music_action"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentSpeechDestroy:Landroid/content/Intent;

    .line 293
    new-instance v1, Landroid/content/Intent;

    const-string v3, "bc_when_tts_create"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentTTSStart:Landroid/content/Intent;

    .line 335
    new-instance v1, Landroid/content/Intent;

    const-string v3, "bc_when_tts_destroy"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentTTSEnd:Landroid/content/Intent;

    .line 387
    new-instance v0, Landroid/content/Intent;

    const-string v1, "bc_when_audio_focus_change"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentAudioFocusChange:Landroid/content/Intent;

    .line 388
    new-instance v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager$1;-><init>(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 406
    new-instance v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager$2;-><init>(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 420
    new-instance v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 524
    new-instance v0, Landroid/content/Intent;

    const-string v1, "bc_when_music_focus_gain"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentMusicAudioFocus:Landroid/content/Intent;

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    .line 72
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)I
    .locals 0

    .line 57
    iget p0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/MusicPlayerStatusManager;I)I
    .locals 0

    .line 57
    iput p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->onMusicFocusLoss()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/Intent;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentAudioFocusChange:Landroid/content/Intent;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/Context;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)I
    .locals 0

    .line 57
    iget p0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    return p0
.end method

.method public static dump()Ljava/lang/String;
    .locals 5

    .line 798
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    sget-object v1, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockList:Ljava/util/List;

    monitor-enter v1

    .line 800
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v3, 0x2c

    if-nez v2, :cond_1

    const-string v2, "Lock by ["

    .line 801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 803
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 805
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v2, "]\n"

    .line 806
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 809
    sget-object v2, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    monitor-enter v2

    .line 810
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "Pause by ["

    .line 811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 813
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 815
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, "]\n"

    .line 816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    :cond_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 819
    sget-object v1, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mFadeList:Ljava/util/List;

    monitor-enter v1

    .line 820
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "Fadedown by ["

    .line 821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 823
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 825
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v2, "]\n"

    .line 826
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    :cond_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "LastChangeState from:"

    .line 829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mLastChangeStatFrom:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,Playing: "

    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mOriginalPlaying:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    .line 831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 828
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 818
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 808
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;
    .locals 2

    if-nez p0, :cond_0

    .line 78
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 80
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mInstance:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    if-nez v0, :cond_1

    .line 81
    new-instance v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mInstance:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    :cond_1
    if-eqz p0, :cond_2

    .line 84
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mInstance:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    .line 86
    :cond_2
    sget-object p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mInstance:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_3

    const-string v1, "audio"

    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioManager:Landroid/media/AudioManager;

    .line 89
    :cond_3
    sget-object p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mInstance:Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    return-object p0
.end method

.method public static getLastChangeStatFrom()Ljava/lang/String;
    .locals 1

    .line 739
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mLastChangeStatFrom:Ljava/lang/String;

    return-object v0
.end method

.method public static getLastChangeStatTime()J
    .locals 2

    .line 747
    sget-wide v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mLastChangeStateTime:J

    return-wide v0
.end method

.method private isBluetoothVoiceMusicMode(I)Z
    .locals 3

    .line 527
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 528
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->supportBlueToothVoice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 529
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getSdkSpeechEngine()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public static isLocked()Z
    .locals 3

    .line 719
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mMusicLockList is:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MusicPlayerStatusManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isOriginalPlaying()Z
    .locals 1

    .line 731
    sget-boolean v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mOriginalPlaying:Z

    return v0
.end method

.method public static isQQMusicOriginalPlaying()Z
    .locals 1

    .line 735
    sget-boolean v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mQQMusicOriginalPlaying:Z

    return v0
.end method

.method private onMusicFocusLoss()V
    .locals 3

    .line 372
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->onAudioFocusLossListeners:Ljava/util/List;

    monitor-enter v0

    .line 373
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 374
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;

    if-eqz v2, :cond_0

    .line 377
    invoke-interface {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;->onMusicAudioFocusLoss()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 379
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 383
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private declared-synchronized pauseMusicReallyBy(Ljava/lang/String;)V
    .locals 3

    const-string v0, "PauseMusicReallyBy:"

    monitor-enter p0

    .line 227
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayerStatusManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/SoundMixTrack;->pauseMusicReallyBy(Ljava/lang/String;)V

    .line 229
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 230
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 231
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    .line 233
    iget-object v2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentSpeechCreate:Landroid/content/Intent;

    invoke-virtual {v1, p1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 235
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 236
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "MusicPlayerStatusManager"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 237
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " add to pause list,list size:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public static setMusicLockWhen(Ljava/lang/String;Z)V
    .locals 2

    .line 704
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " set lock "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayerStatusManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockList:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 708
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 709
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 713
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 715
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setMusicLockWhenSpeech(Z)V
    .locals 1

    const-string v0, "SPEECH"

    .line 700
    invoke-static {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setMusicLockWhen(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setOriginalPlaying(ZLjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 756
    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static setOriginalPlaying(ZLjava/lang/String;Z)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "MusicPlayerStatusManager"

    const-string v2, ",mOriginalPlaying:"

    if-eqz p1, :cond_2

    const-string v3, "BTN_CLICK"

    .line 762
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "WRC_CLICK"

    .line 763
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "BT_MESG"

    .line 764
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "PXC_DISCONNECT"

    .line 765
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "ASR"

    .line 766
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "IM_MUSIC"

    .line 767
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "AUDIOFOCUS_LOSS"

    .line 768
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "AUDIOFOCUS_GAIN"

    .line 769
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "AUTO_PLAYING"

    .line 770
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "ECP_EVENT"

    .line 771
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "QPLAY"

    .line 772
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "HTTP_ERROR"

    .line 773
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "MOBILE_CANCEL"

    .line 774
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "MUSIC_SEEK"

    .line 775
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "GAME"

    .line 776
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "LOGOUT"

    .line 777
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    .line 779
    sput-boolean p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mQQMusicOriginalPlaying:Z

    .line 780
    sput-boolean p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mOriginalPlaying:Z

    goto :goto_0

    .line 782
    :cond_1
    sput-boolean p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mOriginalPlaying:Z

    .line 783
    sput-boolean v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mQQMusicOriginalPlaying:Z

    .line 785
    :goto_0
    sput-object p1, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mLastChangeStatFrom:Ljava/lang/String;

    .line 786
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mLastChangeStateTime:J

    .line 787
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "setOriginalPlaying from:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean p2, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mOriginalPlaying:Z

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object p0

    sget-boolean p2, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mOriginalPlaying:Z

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/common/SoundMixTrack;->setOriginalPlaying(ZLjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 792
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "from:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean p1, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mOriginalPlaying:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static setOriginalPlayingByQQMusic(ZLjava/lang/String;)Z
    .locals 2

    .line 751
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOriginalPlayingByQQMusic()  from == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayerStatusManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 752
    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static setmLastChangeStatFrom(Ljava/lang/String;)V
    .locals 0

    .line 743
    sput-object p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mLastChangeStatFrom:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized tryPause(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 297
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mFadeList:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 298
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 299
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_1

    .line 302
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentTTSStart:Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "IsThirdTTS"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v2, "PauseType_ThirdTTS"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 303
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentTTSStart:Landroid/content/Intent;

    invoke-virtual {p1, v1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 305
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method private declared-synchronized tryReallyResume(Ljava/lang/String;)V
    .locals 2

    const-string v0, "tryReallyResume:"

    monitor-enter p0

    .line 266
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayerStatusManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/SoundMixTrack;->tryReallyResume(Ljava/lang/String;)V

    .line 269
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 270
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 271
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 272
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    .line 273
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    if-nez v1, :cond_0

    .line 275
    :try_start_2
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_0

    .line 276
    new-instance p1, Lnet/easyconn/carman/music/MusicPlayerStatusManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/MusicPlayerStatusManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 273
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public static tryReset(Ljava/lang/String;)V
    .locals 1

    const-string v0, "BTN_CLICK"

    .line 683
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ECP_EVENT"

    .line 684
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ASR"

    .line 685
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p0, "MusicPlayerStatusManager"

    const-string v0, "reset all state"

    .line 686
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    sget-object p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockList:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    const-string v0, "SPEECH"

    .line 688
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 689
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 690
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    monitor-enter v0

    .line 691
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 692
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 693
    sget-object p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mFadeList:Ljava/util/List;

    monitor-enter p0

    .line 694
    :try_start_2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 695
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    .line 692
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    .line 689
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method private declared-synchronized tryResume(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 340
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mFadeList:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "PauseType_ThirdTTS"

    .line 341
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 342
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    .line 344
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 346
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez v2, :cond_0

    .line 348
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_0

    .line 349
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentTTSEnd:Landroid/content/Intent;

    const-string v2, "IsThirdTTS"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 350
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentTTSEnd:Landroid/content/Intent;

    invoke-virtual {p1, v1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 353
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method


# virtual methods
.method public abandonAudioFocusBySelf(ILjava/lang/String;)V
    .locals 9

    if-eqz p2, :cond_0

    .line 608
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioFocusList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 610
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioFocusList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x3

    const-string v1, "MusicPlayerStatusManager"

    if-nez p2, :cond_1

    if-eq p1, v0, :cond_1

    .line 611
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "wait next abandon, mAudioFocusList is:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioFocusList:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 614
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "abandonAudioFocusBySelf Hint:"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, ",mVRAudioFocusRequestHint:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v4, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, ",mTTSAudioFocusRequestHint:"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v5, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, ",mMusicAudioFocusRequestHint:"

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v6, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    iget-object p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioManager:Landroid/media/AudioManager;

    if-eqz p2, :cond_4

    .line 619
    iget-object v6, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequest:Landroid/media/AudioFocusRequest;

    const v7, 0x7fffffff

    if-eqz v6, :cond_2

    const/4 v8, 0x2

    if-ne p1, v8, :cond_2

    iget v8, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    if-ne v8, p1, :cond_2

    .line 620
    invoke-virtual {p2, v6}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 621
    iput v7, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    .line 622
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 623
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v3, :cond_3

    if-ne p1, v0, :cond_3

    iget v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    if-ne v0, p1, :cond_3

    const/4 v0, 0x0

    .line 624
    iput-boolean v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isHoldTTSTransientMayDuckFocus:Z

    .line 625
    invoke-virtual {p2, v3}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 626
    iput v7, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    .line 627
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 630
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-ne p1, v3, :cond_4

    iget v3, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    if-ne v3, p1, :cond_4

    .line 631
    invoke-virtual {p2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 632
    iput v7, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    .line 633
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public addOnMusicFocusLossListener(Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;)V
    .locals 1

    .line 359
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->onAudioFocusLossListeners:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 361
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public canPlay()Z
    .locals 2

    .line 108
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    const-string v1, "PauseType_PHONE"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getBroadcastReceiver()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 603
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-object v0
.end method

.method public isHoldMusicLongFocus()Z
    .locals 2

    .line 517
    iget v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHoldTTSTransientMayDuckFocus()Z
    .locals 2

    .line 521
    iget v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isHoldTTSTransientMayDuckFocus:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPauseByAudioShortFocus()Z
    .locals 2

    .line 209
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    const-string v1, "AudioShortFocus"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isVoiceAsrLocked()Z
    .locals 1

    .line 258
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockListForASR:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method synthetic lambda$new$1$net-easyconn-carman-music-MusicPlayerStatusManager(I)V
    .locals 2

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mTTSFocusListener onAudioFocusChange:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mTTSAudioFocusRequestHint:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlayerStatusManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$tryReallyResume$0$net-easyconn-carman-music-MusicPlayerStatusManager()V
    .locals 3

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentSpeechDestroy:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public lockMusicByAsr(Ljava/lang/String;)V
    .locals 2

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lockMusicByAsr mFrom = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayerStatusManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ASR"

    .line 243
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 244
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockListForASR:Ljava/util/List;

    monitor-enter v0

    .line 245
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public pauseMusicBecauseCarControlCmd()V
    .locals 4

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 330
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "bc_pause_music_when_car_control_cmd"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public pauseMusicBecauseCarFocusLoss()V
    .locals 4

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 324
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "bc_pause_music_when_car_audio_focus_loss"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public pauseMusicBecauseUsbMusicSwitchBT()V
    .locals 4

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 318
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "bc_pause_music_when_usb_music_switch_bt"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized pausePlayByASR()V
    .locals 2

    monitor-enter p0

    .line 131
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    const-string v1, "PauseType_ASR"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PauseType_ASR"

    .line 132
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized pausePlayByASRTTS()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_ASR_TTS"

    .line 141
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public pausePlayByAudioShortFocus()V
    .locals 1

    const-string v0, "AudioShortFocus"

    .line 205
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized pausePlayByDialog()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_Dialog"

    .line 157
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized pausePlayByIM()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_IM"

    .line 119
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V

    const-string v0, "PauseType_IM"

    const/4 v1, 0x1

    .line 120
    invoke-static {v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setMusicLockWhen(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized pausePlayByPHONE()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_PHONE"

    .line 165
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized pausePlayByRecord()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_Record"

    .line 149
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized pausePlayByReversingCar()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "ReversingCar"

    .line 196
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized pausePlayByTTS()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_TTS"

    .line 180
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryPause(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized pausePlayByThirdMusic()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_ThirdMusic"

    .line 188
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicReallyBy(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized pausePlayByThirdTTS()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_ThirdTTS"

    .line 217
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryPause(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public removeOnMusicFocusLossListener(Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;)V
    .locals 1

    .line 367
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->onAudioFocusLossListeners:Ljava/util/List;

    monitor-enter v0

    .line 368
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 369
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized requestAudioFocusBySelf(IILjava/lang/String;)V
    .locals 9

    const-string v0, "requestAudioFocusBySelf granted:"

    const-string v1, "requestAudioFocusBySelf mAudioFocusRequestHint:mVRAudioFocusRequestHint:"

    const-string v2, "requestAudioFocusBySelf failed:"

    const-string v3, "drop audio focus request:"

    monitor-enter p0

    .line 444
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_0

    if-ne p2, v5, :cond_0

    .line 446
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MusicPlayerStatusManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 450
    :cond_0
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequest:Landroid/media/AudioFocusRequest;

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_1

    if-ne p2, v4, :cond_1

    .line 451
    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v3, p2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 454
    invoke-virtual {v7, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 455
    invoke-virtual {v7, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 456
    invoke-virtual {v7, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 457
    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v7

    .line 452
    invoke-virtual {v3, v7}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    .line 459
    invoke-virtual {v3, v6}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    iget-object v7, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 460
    invoke-virtual {v3, v7}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 462
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-nez v3, :cond_2

    if-ne p2, v5, :cond_2

    .line 463
    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v3, p2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 466
    invoke-virtual {v7, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    const/4 v8, 0x4

    .line 467
    invoke-virtual {v7, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 468
    invoke-virtual {v7, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 469
    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v7

    .line 464
    invoke-virtual {v3, v7}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    .line 471
    invoke-virtual {v3, v6}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    iget-object v7, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 472
    invoke-virtual {v3, v7}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 477
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v3, :cond_5

    if-ne p2, v4, :cond_3

    .line 478
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_3

    .line 479
    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-ne p1, v6, :cond_7

    .line 481
    iput p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    goto :goto_0

    :cond_3
    if-ne p2, v5, :cond_4

    .line 483
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_4

    .line 484
    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-ne p1, v6, :cond_7

    .line 486
    iput p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    .line 487
    iput-boolean v6, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isHoldTTSTransientMayDuckFocus:Z

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    .line 491
    :cond_5
    sget-boolean v5, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mOriginalPlaying:Z

    if-nez v5, :cond_c

    if-nez v3, :cond_6

    goto/16 :goto_2

    .line 494
    :cond_6
    iget-object v5, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v3, v5, p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    :cond_7
    :goto_0
    if-nez p1, :cond_8

    .line 498
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlayerStatusManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-ne p1, v6, :cond_a

    .line 500
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlayerStatusManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v4, :cond_9

    .line 502
    iput p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    goto :goto_1

    .line 504
    :cond_9
    iput p2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    .line 505
    iput-boolean v6, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isHoldTTSTransientMayDuckFocus:Z

    .line 508
    :cond_a
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mVRAudioFocusRequestHint:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mTTSAudioFocusRequestHint:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mTTSAudioFocusRequestHint:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mMusicAudioFocusRequestHint:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlayerStatusManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v4, :cond_b

    .line 511
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioFocusList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 512
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioFocusList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :cond_c
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public requestMusicAudioFocus()Z
    .locals 7

    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start requestMusicAudioFocus mMusicAudioFocusRequestHint:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlayerStatusManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 547
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequest:Landroid/media/AudioFocusRequest;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 548
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 549
    invoke-virtual {v0, v2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 550
    invoke-virtual {v0, v3}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 551
    invoke-virtual {v0, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 553
    invoke-virtual {v4, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v5, 0x2

    .line 554
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v5, 0x3

    .line 555
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    .line 556
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    .line 552
    invoke-virtual {v0, v4}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 557
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequest:Landroid/media/AudioFocusRequest;

    :cond_1
    const/16 v0, 0xa

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-lez v0, :cond_5

    .line 561
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-eqz v0, :cond_2

    .line 562
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isBluetoothVoiceMusicMode(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isInTRTCRoom()Z

    move-result v5

    if-nez v5, :cond_2

    .line 563
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Trying to get Audio Focus ,Mode IN :"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1f4

    .line 565
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 571
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mAudioManager:Landroid/media/AudioManager;

    iget-object v5, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequest:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-nez v0, :cond_3

    .line 573
    const-string v0, "requestMusicAudioFocus failed,try later"

    .line 576
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x12c

    .line 578
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    move v0, v4

    goto :goto_0

    .line 585
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v4, :cond_4

    .line 586
    iget-object v5, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mIntentMusicAudioFocus:Landroid/content/Intent;

    invoke-virtual {v4, v0, v5}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 589
    :cond_4
    iput v3, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    .line 590
    iput-boolean v2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isHoldTTSTransientMayDuckFocus:Z

    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "end   requestMusicAudioFocus mMusicAudioFocusRequestHint:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicAudioFocusRequestHint:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v3
.end method

.method public declared-synchronized resumePlayByASR()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_ASR"

    .line 137
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized resumePlayByASRTTS()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_ASR_TTS"

    .line 145
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public resumePlayByAudioShortFocus()V
    .locals 1

    const-string v0, "AudioShortFocus"

    .line 213
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized resumePlayByDialog()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_Dialog"

    .line 161
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized resumePlayByIM()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_IM"

    const/4 v1, 0x0

    .line 124
    invoke-static {v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setMusicLockWhen(Ljava/lang/String;Z)V

    const-string v0, "PauseType_IM"

    .line 125
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized resumePlayByPHONE()V
    .locals 3

    monitor-enter p0

    .line 169
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mPauseList:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "PauseType_PHONE"

    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "PauseType_ThirdMusic"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "MusicPlayerStatusManager"

    const-string v2, "mPauseList contains PauseType_PHONE and PauseType_ThirdMusic"

    .line 172
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PauseType_ThirdMusic"

    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 175
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "PauseType_PHONE"

    .line 176
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 175
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized resumePlayByRecord()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_Record"

    .line 153
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized resumePlayByReversingCar()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "ReversingCar"

    .line 200
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized resumePlayByTTS()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_TTS"

    .line 184
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized resumePlayByThirdMusic()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_ThirdMusic"

    .line 192
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReallyResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized resumePlayByThirdTTS()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "PauseType_ThirdTTS"

    .line 221
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryResume(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public setBroadcastReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 599
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public tryResetVoiceAsrLockState()V
    .locals 2

    const-string v0, "MusicPlayerStatusManager"

    const-string v1, "tryResetVoiceAsrLockState"

    .line 251
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    sget-object v0, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->mMusicLockListForASR:Ljava/util/List;

    monitor-enter v0

    .line 253
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 254
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
