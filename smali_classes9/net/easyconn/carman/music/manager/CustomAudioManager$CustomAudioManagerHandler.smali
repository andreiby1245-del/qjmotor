.class Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CustomAudioManagerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/music/manager/CustomAudioManager;",
        ">;"
    }
.end annotation


# instance fields
.field private mCurrentAudioFocusChange:I

.field private final pauseRunnable:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->mCurrentAudioFocusChange:I

    .line 14
    new-instance p1, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;-><init>(Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->pauseRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public getCurrentAudioFocusChange()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomAudioManagerHandler: getCurrentAudioFocusChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->mCurrentAudioFocusChange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->mCurrentAudioFocusChange:I

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    move-object v0, p1

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/manager/CustomAudioManager;

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleMessage\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Landroid/os/Message;->what:I

    iget v4, v0, Landroid/os/Message;->arg1:I

    invoke-static {v3, v4}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$100(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CustomAudioManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 7
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v4, :cond_1

    const-string v4, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 8
    :goto_0
    iget v5, v0, Landroid/os/Message;->what:I

    const-string v6, "ASR"

    const-wide/16 v8, 0x1f4

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const-string v7, "qplay"

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 45
    :pswitch_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 46
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getLastChangeStatFrom()Ljava/lang/String;

    move-result-object v4

    .line 49
    :cond_2
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/media/session/MediaSession;

    move-result-object v0

    if-nez v0, :cond_3

    .line 50
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    .line 53
    :cond_3
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "remove pause runnable"

    .line 54
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->pauseRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void

    .line 58
    :cond_4
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlayingWithoutBuffing()Z

    move-result v0

    if-nez v0, :cond_5

    .line 59
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "skip msg by playing"

    .line 62
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 118
    :pswitch_2
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 119
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchRandomPlayModel(Z)V

    return-void

    .line 120
    :pswitch_3
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 121
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->pauseRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {v0, v4}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 123
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->pauseRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 125
    :cond_6
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 126
    invoke-virtual {v1, v12}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicState(I)V

    .line 129
    :cond_7
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getCurrentPosition()J

    move-result-wide v2

    invoke-virtual {v1, v12, v2, v3}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->updatePlaybackState(IJ)V

    return-void

    .line 130
    :pswitch_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 131
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getLastChangeStatFrom()Ljava/lang/String;

    move-result-object v4

    .line 134
    :cond_8
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/media/session/MediaSession;

    move-result-object v0

    if-nez v0, :cond_9

    .line 135
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    .line 139
    :cond_9
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 140
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/qq/QQMusicController;->play(Ljava/lang/String;)V

    return-void

    .line 142
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_b

    .line 143
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void

    .line 145
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_21

    .line 146
    invoke-static {v13, v4}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    return-void

    .line 230
    :pswitch_5
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 231
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    return-void

    .line 232
    :pswitch_6
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/media/session/MediaSession;

    move-result-object v5

    if-nez v5, :cond_c

    .line 233
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    .line 235
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v5

    const-wide/16 v12, 0x0

    invoke-virtual {v5, v11, v12, v13}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->updatePlaybackState(IJ)V

    const/4 v5, -0x2

    if-le v2, v5, :cond_d

    .line 236
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 237
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v5

    iget v0, v0, Landroid/os/Message;->what:I

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v5, v0, v6, v10, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 238
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delay send play prev! "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 240
    :cond_d
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 241
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 242
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/qq/QQMusicController;->playPrevious(Ljava/lang/String;)V

    return-void

    .line 244
    :cond_e
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;)V

    return-void

    .line 245
    :pswitch_7
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/media/session/MediaSession;

    move-result-object v5

    if-nez v5, :cond_f

    .line 246
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$300(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    .line 248
    :cond_f
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v5

    const-wide/16 v12, 0x0

    invoke-virtual {v5, v11, v12, v13}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->updatePlaybackState(IJ)V

    const/4 v5, -0x2

    if-le v2, v5, :cond_10

    .line 249
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 250
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v5

    iget v0, v0, Landroid/os/Message;->what:I

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v5, v0, v6, v10, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 251
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delay send play next! "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 253
    :cond_10
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 254
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 255
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/qq/QQMusicController;->playNext(Ljava/lang/String;)V

    return-void

    .line 257
    :cond_11
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$400(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext(Ljava/lang/String;)V

    return-void

    .line 294
    :pswitch_8
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_12

    .line 295
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v0, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;-><init>(Landroid/content/Context;)V

    .line 296
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setVolume(F)V

    .line 297
    sget-object v4, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 298
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 300
    :cond_12
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 301
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v0, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;-><init>(Landroid/content/Context;)V

    .line 302
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setVolume(F)V

    .line 303
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 304
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 315
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 316
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$700(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    return-void

    :cond_14
    const-string v0, "fadedown not playing"

    .line 318
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 322
    :pswitch_9
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v0

    const v2, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_15

    .line 323
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v0, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;-><init>(Landroid/content/Context;)V

    .line 324
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setVolume(F)V

    .line 325
    sget-object v4, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 326
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 328
    :cond_15
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 329
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v0, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;-><init>(Landroid/content/Context;)V

    .line 330
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setVolume(F)V

    .line 331
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 332
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 343
    :cond_16
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 344
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$800(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    return-void

    :cond_17
    const-string v0, "FADEDOWN: not playing"

    .line 346
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 350
    :pswitch_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "FOCUSCHANGE:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    iget v2, v0, Landroid/os/Message;->arg1:I

    const/4 v4, -0x3

    if-eq v2, v4, :cond_1f

    const/4 v5, -0x2

    if-eq v2, v5, :cond_1e

    const/4 v5, -0x1

    if-eq v2, v5, :cond_1d

    const v5, 0x20006

    if-eq v2, v13, :cond_1a

    if-eq v2, v12, :cond_19

    if-eq v2, v11, :cond_18

    const-string v1, "Unknown audio focus change code"

    .line 409
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 410
    :cond_18
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_2

    .line 411
    :cond_19
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByThirdMusic()V

    goto/16 :goto_2

    .line 423
    :cond_1a
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->getCurrentAudioFocusChange()I

    move-result v2

    if-ne v2, v4, :cond_1b

    .line 425
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 429
    :cond_1b
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByThirdMusic()V

    .line 430
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByThirdTTS()V

    .line 431
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 432
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isVoiceAsrLocked()Z

    move-result v2

    .line 433
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isMusicAsrLocked = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v3

    if-nez v3, :cond_1c

    if-nez v2, :cond_1c

    .line 435
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v2

    const v3, 0x2000e

    const-string v4, "AUDIOFOCUS_GAIN"

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 441
    :cond_1c
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-nez v2, :cond_20

    .line 442
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->resume()V

    goto :goto_2

    .line 443
    :cond_1d
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v2

    const v3, 0x2000a

    const-string v4, "AUDIOFOCUS_LOSS"

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 444
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$900(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V

    goto :goto_2

    .line 449
    :cond_1e
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1000(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByThirdMusic()V

    goto :goto_2

    .line 456
    :cond_1f
    invoke-static {v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$500(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Landroid/os/Handler;

    move-result-object v1

    const v2, 0x20005

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 490
    :cond_20
    :goto_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->setCurrentAudioFocusChange(I)V

    :cond_21
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x20004
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setCurrentAudioFocusChange(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->mCurrentAudioFocusChange:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomAudioManagerHandler: setCurrentAudioFocusChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomAudioManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
