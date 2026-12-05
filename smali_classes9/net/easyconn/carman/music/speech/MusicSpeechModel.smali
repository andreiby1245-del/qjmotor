.class public Lnet/easyconn/carman/music/speech/MusicSpeechModel;
.super Ljava/lang/Object;
.source "MusicSpeechModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;,
        Lnet/easyconn/carman/music/speech/MusicSpeechModel$MusicSourceAction;
    }
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final INSTALL_QQ_MUSIC:I = 0x4

.field public static final LOGIN_XMLY:I = 0x2

.field public static final MODEL_TYPE_COLLECTION:I = 0x21

.field public static final MODEL_TYPE_DOWNLOAD:I = 0x16

.field public static final MODEL_TYPE_LOCAL:I = 0xb

.field public static final MODEL_TYPE_ONLINE:I = 0x2c

.field public static final MODEL_TYPE_QQ:I = 0x37

.field public static final PLAY_LOCAL:I = 0x100

.field public static final PLAY_QQ:I = 0x1

.field public static final PLAY_RADIO:I = 0x10

.field public static final PLAY_RADIO_ITEM:I = 0x200

.field public static final PLAY_XMLY:I = 0x20

.field public static final PLAY_XMLY_DIALY:I = 0x40

.field public static final PLAY_XMLY_ITEM:I = 0x400

.field public static final PLAY_XMLY_SUBSCRIBE_FAVOR:I = 0x800

.field public static final SEARCH_XMLY_ITEM:I = 0x80

.field public static final SYNC_QQ_MUSIC:I = 0x8


# instance fields
.field private audioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private audioInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private isSearchTimeOut:Z

.field private keyWord:Ljava/lang/String;

.field private musicaction:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

.field private playingPosition:I

.field private songList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation
.end field

.field private sourceAction:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->musicaction:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    const/4 v0, 0x0

    .line 124
    iput v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->sourceAction:I

    return-void
.end method


# virtual methods
.method public addSourceAction(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->sourceAction:I

    or-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->sourceAction:I

    return-void
.end method

.method public containAction(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->sourceAction:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->audioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object v0
.end method

.method public getAudioInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->audioInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getKeyWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->keyWord:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->musicaction:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    return-object v0
.end method

.method public getPlayingPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->playingPosition:I

    return v0
.end method

.method public getSongList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->songList:Ljava/util/List;

    return-object v0
.end method

.method public getSourceAction()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->sourceAction:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->type:I

    return v0
.end method

.method public isSearchTimeOut()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->isSearchTimeOut:Z

    return v0
.end method

.method public reset()V
    .locals 2

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->isSearchTimeOut:Z

    .line 3
    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 4
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    return-void
.end method

.method public setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->audioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-void
.end method

.method public setAudioInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->audioInfoList:Ljava/util/List;

    return-void
.end method

.method public setKeyWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->keyWord:Ljava/lang/String;

    return-void
.end method

.method public setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->musicaction:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    return-void
.end method

.method public setPlayingPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->playingPosition:I

    return-void
.end method

.method public setSearchTimeout()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->isSearchTimeOut:Z

    return-void
.end method

.method public setSongList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->songList:Ljava/util/List;

    return-void
.end method

.method public setSourceAction(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->sourceAction:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->type:I

    return-void
.end method
