.class Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;
.super Lnet/easyconn/carman/RunnableWithName;
.source "LocalMusicDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private running:Z

.field final synthetic this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->running:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "LocalMusicDispatcher"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    :try_start_0
    iget-boolean v3, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->running:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-static {v0, v2}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->access$002(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Z)Z

    .line 34
    iput-boolean v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->running:Z

    return-void

    .line 35
    :cond_0
    :try_start_1
    iput-boolean v2, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->running:Z

    .line 36
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->init(Landroid/content/Context;)V

    .line 37
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->againGetAudioAlbumList()Ljava/util/List;

    .line 38
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v3

    const-string v4, "play_all"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 39
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 44
    iget-object v6, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-static {v6}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->access$100(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 46
    new-instance v7, Lnet/easyconn/carman/music/speech/MusicSpeechItem;

    invoke-direct {v7}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;-><init>()V

    .line 47
    invoke-virtual {v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v8

    .line 48
    invoke-virtual {v6}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v9

    .line 49
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 50
    invoke-virtual {v7, v8}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->setName(Ljava/lang/String;)V

    .line 51
    new-instance v10, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v10, v8}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->setNameUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V

    .line 53
    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 54
    invoke-virtual {v7, v9}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->setSinger(Ljava/lang/String;)V

    .line 55
    new-instance v8, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v8, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->setSingerUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V

    .line 57
    :cond_3
    invoke-virtual {v7, v6}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->setInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 58
    iget-object v6, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-static {v6}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->access$100(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 60
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "init local music cost:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 61
    :cond_5
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-static {v3, v2}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->access$002(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-static {v0, v2}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->access$002(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Z)Z

    .line 86
    iput-boolean v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->running:Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v3

    .line 87
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-static {v0, v2}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->access$002(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Z)Z

    .line 90
    iput-boolean v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->running:Z

    return-void

    .line 91
    :goto_3
    iget-object v3, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;

    invoke-static {v3, v2}, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;->access$002(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Z)Z

    .line 92
    iput-boolean v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher$1;->running:Z

    .line 93
    throw v0
.end method
