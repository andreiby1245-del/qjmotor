.class Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;
.super Ljava/lang/Object;
.source "TxzMusicFavorPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->lambda$getQMFavorFolder$0$net-easyconn-carman-music-speech-txzplayer-TxzMusicFavorPlayer(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ZLnet/easyconn/carman/speech/model/SRData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

.field final synthetic val$needPlay:Z

.field final synthetic val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

.field final synthetic val$srData:Lnet/easyconn/carman/speech/model/SRData;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ZLnet/easyconn/carman/speech/model/SRData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iput-boolean p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->val$needPlay:Z

    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->val$srData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 2

    const/4 p1, 0x7

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->music_qq_no_login:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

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
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3$1;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 3
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    if-eqz p1, :cond_1

    .line 12
    iget-boolean p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->val$needPlay:Z

    if-eqz p2, :cond_1

    .line 14
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->val$srData:Lnet/easyconn/carman/speech/model/SRData;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-static {p2, p1, v0, v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->access$200(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    :cond_1
    return-void

    .line 15
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->no_favor_music:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v0, p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->no_favor_music:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->playTTS(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    return-void
.end method
