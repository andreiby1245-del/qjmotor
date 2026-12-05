.class Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;
.super Ljava/lang/Object;
.source "SpeechMusicUtils.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->querySingerFromQQ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Lnet/easyconn/carman/music/speech/MusicSpeechModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSearchTimeout()V

    :cond_0
    return-void
.end method

.method public onReceive(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->parseStringAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-class v2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 5
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSongList(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v0, 0x37

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setType(I)V

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 14
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
