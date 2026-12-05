.class public Lnet/easyconn/carman/common/SoundMixTrack;
.super Ljava/lang/Object;
.source "SoundMixTrack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;
    }
.end annotation


# static fields
.field private static final TIME_FORMAT:Ljava/text/SimpleDateFormat;

.field private static sInstance:Lnet/easyconn/carman/common/SoundMixTrack;


# instance fields
.field private mAutoChangeMusicOverBluetoothFlag:Z

.field private mEnableLog:Z

.field private mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

.field mLog:Ljava/lang/StringBuilder;

.field private mMusicFlag:Z

.field private mTTsFlag:Z

.field private mTalkieFlag:Z

.field private mVRFlag:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 18
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "HH:mm:ss:SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/SoundMixTrack;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/SoundMixTrack;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->sInstance:Lnet/easyconn/carman/common/SoundMixTrack;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lnet/easyconn/carman/common/SoundMixTrack;

    invoke-direct {v1}, Lnet/easyconn/carman/common/SoundMixTrack;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->sInstance:Lnet/easyconn/carman/common/SoundMixTrack;

    .line 45
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->sInstance:Lnet/easyconn/carman/common/SoundMixTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public BTFixMsg(Ljava/lang/String;)V
    .locals 3

    .line 240
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public addEcpKeyEventLog(Ljava/lang/String;)V
    .locals 3

    .line 230
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "EcpKeyEvent"

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public enableLog(Z)V
    .locals 0

    .line 212
    iput-boolean p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    return-void
.end method

.method public getAllLog()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoChangeMusicOverBluetoothFlag()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mAutoChangeMusicOverBluetoothFlag:Z

    return v0
.end method

.method public getMusicFlag()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mMusicFlag:Z

    return v0
.end method

.method public getTTsFlag()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mTTsFlag:Z

    return v0
.end method

.method public getTalkieFlag()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mTalkieFlag:Z

    return v0
.end method

.method public getVRFlag()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mVRFlag:Z

    return v0
.end method

.method public isEnableLog()Z
    .locals 1

    .line 216
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    return v0
.end method

.method public onAudioLongFocusGain(Ljava/lang/String;)V
    .locals 3

    .line 88
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onAudioLongFocusGain"

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAudioLongFocusLoss(Ljava/lang/String;)V
    .locals 3

    .line 78
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onAudioLongFocusLoss"

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAudioShortFocusGain(Ljava/lang/String;)V
    .locals 3

    .line 67
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onAudioShortFocusGain"

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAudioShortFocusLoss(Ljava/lang/String;)V
    .locals 3

    .line 57
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onAudioShortFocusLoss"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBluetoothCmdNext(Ljava/lang/String;)V
    .locals 3

    .line 120
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onBluetoothCmdNext"

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBluetoothCmdPause(Ljava/lang/String;)V
    .locals 3

    .line 110
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onBluetoothCmdPause"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBluetoothCmdPlay(Ljava/lang/String;)V
    .locals 3

    .line 99
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onBluetoothCmdPlay"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBluetoothCmdPrevious(Ljava/lang/String;)V
    .locals 3

    .line 130
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onBluetoothCmdPrevious"

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBluetoothCmdStop(Ljava/lang/String;)V
    .locals 3

    .line 140
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onBluetoothCmdStop"

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBluetoothSkipCmdPause(Ljava/lang/String;)V
    .locals 3

    .line 149
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onBluetoothSkipCmdPause"

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onBluetoothSkipCmdPlay(Ljava/lang/String;)V
    .locals 3

    .line 159
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onBluetoothSkipCmdPlay"

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public pauseMusicReallyBy(Ljava/lang/String;)V
    .locals 3

    .line 177
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "PauseMusicBy"

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public sendAcquireBtA2DP(Ljava/lang/String;)V
    .locals 3

    .line 220
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "sendAcquireBtA2DP"

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setFlag(ZZZZZ)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mTTsFlag:Z

    .line 50
    iput-boolean p2, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mVRFlag:Z

    .line 51
    iput-boolean p3, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mTalkieFlag:Z

    .line 52
    iput-boolean p4, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mMusicFlag:Z

    .line 53
    iput-boolean p5, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mAutoChangeMusicOverBluetoothFlag:Z

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    return-void
.end method

.method public setOriginalPlaying(ZLjava/lang/String;)V
    .locals 3

    .line 197
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "setOriginalPlaying"

    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 202
    iget-object p2, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public tryReallyResume(Ljava/lang/String;)V
    .locals 3

    .line 187
    iget-boolean v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mEnableLog:Z

    if-eqz v0, :cond_0

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/common/SoundMixTrack;->TIME_FORMAT:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ResumeMusicBy"

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mListener:Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;

    if-eqz p1, :cond_1

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/common/SoundMixTrack;->mLog:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;->onChange(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
