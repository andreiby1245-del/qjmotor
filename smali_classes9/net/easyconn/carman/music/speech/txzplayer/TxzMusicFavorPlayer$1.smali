.class Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;
.super Ljava/lang/Object;
.source "TxzMusicFavorPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/IConnectedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->openQQmusicLayer(ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

.field final synthetic val$data:Lnet/easyconn/carman/speech/model/SRData;

.field final synthetic val$needPlay:Z

.field final synthetic val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;->val$needPlay:Z

    iput-object p3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;->val$data:Lnet/easyconn/carman/speech/model/SRData;

    iput-object p4, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;->this$0:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;->val$needPlay:Z

    iget-object v2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;->val$data:Lnet/easyconn/carman/speech/model/SRData;

    iget-object v3, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->access$000(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void
.end method
