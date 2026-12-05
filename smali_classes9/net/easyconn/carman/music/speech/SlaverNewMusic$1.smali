.class Lnet/easyconn/carman/music/speech/SlaverNewMusic$1;
.super Ljava/lang/Object;
.source "SlaverNewMusic.java"

# interfaces
.implements Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/SlaverNewMusic;->initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$1;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$1;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;-><init>(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)V

    return-object v0
.end method

.method public getSpeechModel()Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$1;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverNewMusic;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverNewMusic$1;->this$0:Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
