.class Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;
.super Ljava/lang/Object;
.source "TxzMusicFavorPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->playQQmusicFavorList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

.field final synthetic val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onReceive$0(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 2
    const-string v2, "ASR"

    const/4 v4, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 2

    const/4 p1, 0x7

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->music_qq_no_login:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v0, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->music_qq_no_login:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->playTTS(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceive(ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4$1;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 3
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->no_favor_music:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v0, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->no_favor_music:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->playTTS(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    return-void
.end method
