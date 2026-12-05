.class Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;
.super Ljava/lang/Object;
.source "TxzAudioPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;->doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

.field final synthetic val$listener:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

.field final synthetic val$searchResult:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

.field final synthetic val$task:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->val$task:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    iput-object p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->val$searchResult:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->val$listener:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public faild()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->val$listener:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->val$searchResult:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object v0, v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Fail:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v1, v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v1, "\u641c\u7d22\u51fa\u73b0\u9519\u8bef"

    .line 3
    iput-object v1, v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void
.end method

.method synthetic lambda$success$0$net-easyconn-carman-music-speech-txzplayer-TxzAudioPlayer$1(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object v0, v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioInfoList(Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getPlayingPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setPlayingPosition(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSourceAction()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setType(I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSongList(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p2, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->parseResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 10
    invoke-interface {p4, p3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;->onResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    const-string p2, ""

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    iget-object p2, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p3, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 14
    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->taskList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public success(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCar()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->val$task:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    iget-object v5, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->val$searchResult:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;

    iget-object v6, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;->val$listener:Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;

    new-instance v1, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer$1;Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)V

    const/16 p1, 0x12c

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method
