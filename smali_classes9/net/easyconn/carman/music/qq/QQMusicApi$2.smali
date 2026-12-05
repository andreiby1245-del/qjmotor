.class Lnet/easyconn/carman/music/qq/QQMusicApi$2;
.super Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener$Stub;
.source "QQMusicApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onEvent$0$net-easyconn-carman-music-qq-QQMusicApi$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1400(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$500(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;->onStateChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic lambda$onEvent$1$net-easyconn-carman-music-qq-QQMusicApi$2(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1400(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic lambda$onEvent$2$net-easyconn-carman-music-qq-QQMusicApi$2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1400(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1300(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;->onPlayModeChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic lambda$onEvent$3$net-easyconn-carman-music-qq-QQMusicApi$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1400(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;->onPlayListChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic lambda$onEvent$4$net-easyconn-carman-music-qq-QQMusicApi$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1400(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;->onSongPlayError()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "isFavorite"

    const-string v1, "isFavorite = "

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "eventListener onEvent->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QQMusicApi"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p1, "bundle is null"

    .line 3
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "API_EVENT_PLAY_LIST_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v10, v4

    goto :goto_0

    :sswitch_1
    const-string v2, "API_EVENT_PLAY_STATE_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v10, v5

    goto :goto_0

    :sswitch_2
    const-string v2, "API_EVENT_PLAY_MODE_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v10, v7

    goto :goto_0

    :sswitch_3
    const-string v2, "API_EVENT_PLAY_SONG_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v10, v6

    goto :goto_0

    :sswitch_4
    const-string v2, "API_EVENT_SONG_PLAY_ERROR"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v10, v8

    goto :goto_0

    :sswitch_5
    const-string v2, "API_EVENT_SONG_FAVORITE_STATE_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v10, v9

    :goto_0
    const-string p1, "current music source is not qq music"

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    const-string p1, "playListSize"

    .line 127
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "play list changed:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    new-instance p2, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$2;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayList(Ljava/lang/Runnable;)V

    return-void

    .line 130
    :pswitch_1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const-string v1, "playState"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$502(Lnet/easyconn/carman/music/qq/QQMusicApi;I)I

    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mPlayState is: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$500(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$600(Lnet/easyconn/carman/music/qq/QQMusicApi;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$500(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$2;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$800(Lnet/easyconn/carman/music/qq/QQMusicApi;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 140
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$500(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result p1

    const-string p2, "QPLAY"

    if-ne p1, v5, :cond_f

    .line 144
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    const-string v0, "pauseMusic"

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {p1, v0, v1, v1, v9}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    const-string p1, "pause qq music by vr is alive!"

    .line 147
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object p1

    const-string p2, "try pause qq music by vr is alive!"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/SoundMixTrack;->BTFixMsg(Ljava/lang/String;)V

    return-void

    .line 152
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getLastDestroyTime()J

    move-result-wide v4

    .line 153
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getLastChangeStatFrom()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ASR"

    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "BTN_CLICK"

    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    move p1, v9

    goto :goto_2

    :cond_a
    :goto_1
    move p1, v8

    .line 157
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 158
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v6

    .line 160
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 161
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isQQMusicOriginalPlaying()Z

    move-result v10

    if-nez v10, :cond_b

    .line 162
    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz p1, :cond_b

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v4

    const-wide/16 v4, 0x514

    cmp-long p1, v10, v4

    if-gez p1, :cond_b

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {p1, v0, v1, v1, v9}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    const-string p1, "pause qq music by vr pause music !"

    .line 166
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object p1

    const-string p2, "try pause qq music because asr is set pause but BT send play!"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/SoundMixTrack;->BTFixMsg(Ljava/lang/String;)V

    return-void

    .line 170
    :cond_b
    invoke-static {v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->isSpeaking()Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "audio"

    .line 172
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 173
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    move v9, v7

    .line 176
    :goto_3
    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    const-string v0, "TTSPlay"

    invoke-virtual {p1, v9, v7, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 179
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object p1

    invoke-virtual {p1, v7}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendMusicState(I)V

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-static {v8, p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 181
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->sendAcquireBtCmd()V

    .line 183
    invoke-static {}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->getInstance()Lnet/easyconn/carman/utils/MediaPlayerUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->stopPlay()V

    return-void

    .line 184
    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$500(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result p1

    if-ne p1, v4, :cond_17

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object p1

    invoke-virtual {p1, v6}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendMusicState(I)V

    .line 187
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1100(Lnet/easyconn/carman/music/qq/QQMusicApi;)Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isInPhoneCallState()Z

    move-result p1

    if-nez p1, :cond_16

    .line 188
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    const-string v0, "car is reversing, not to setOriginalPlaying"

    if-eqz p1, :cond_12

    .line 189
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForLHU()Lnet/easyconn/carman/sdk_communication/PXCForLHU;

    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForLHU;->isCarReversing()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 191
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 193
    :cond_10
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_5

    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-static {v9, p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->setOriginalPlaying(ZLjava/lang/String;)Z

    return-void

    .line 196
    :cond_12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCarReversing()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 198
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 199
    :cond_13
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isShotFocusLoss()Z

    move-result p1

    if-eqz p1, :cond_14

    const-string p1, "car request shotFocus, not to setOriginalPlaying"

    .line 200
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 202
    :cond_14
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_6

    :cond_15
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;

    move-result-object p2

    :goto_6
    invoke-static {v9, p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->setOriginalPlaying(ZLjava/lang/String;)Z

    return-void

    :cond_16
    const-string p1, "VoicePresenter is alive or im is speaking or in phone state"

    .line 206
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 208
    :cond_17
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$500(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result p1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_1d

    .line 209
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object p1

    invoke-virtual {p1, v8}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendMusicState(I)V

    return-void

    .line 236
    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const-string v0, "playMode"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1302(Lnet/easyconn/carman/music/qq/QQMusicApi;I)I

    .line 237
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "play mode changed mPlayMode = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1300(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    const-string p1, "playSong"

    .line 239
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_18

    const-string p1, "playSongString is null"

    .line 241
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 244
    :cond_18
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v0, "aidl_play_song"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    const-class p2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez p1, :cond_19

    const-string p1, "playSongString covert json is null"

    .line 247
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_19
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQConstant;->setCurrentPlaySong(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    .line 251
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$2;Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 285
    :pswitch_4
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$800(Lnet/easyconn/carman/music/qq/QQMusicApi;)Z

    move-result p2

    if-nez p2, :cond_1a

    .line 286
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 289
    :cond_1a
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$2$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    const-string p1, "song"

    .line 298
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 301
    :try_start_0
    const-class v2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz p1, :cond_1d

    .line 302
    sget-object v2, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v2, :cond_1d

    .line 303
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 304
    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 306
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 307
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    if-eqz p1, :cond_1b

    sget-object p1, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_ADD_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    goto :goto_7

    :cond_1b
    sget-object p1, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_REMOVE_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    :goto_7
    iget-object p1, p1, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    return-void

    :catch_0
    move-exception p1

    .line 313
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "API_EVENT_SONG_FAVORITE_STATE_CHANGED "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7009277d -> :sswitch_5
        -0x3b76d9c3 -> :sswitch_4
        -0x2985f935 -> :sswitch_3
        -0xb1722a7 -> :sswitch_2
        0x47c92385 -> :sswitch_1
        0x702b2954 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
