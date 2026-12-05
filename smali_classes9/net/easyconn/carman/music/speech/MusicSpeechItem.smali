.class public Lnet/easyconn/carman/music/speech/MusicSpeechItem;
.super Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;
.source "MusicSpeechItem.java"


# instance fields
.field private downloadId:I

.field private keySimilar:D

.field private mInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field private name:Ljava/lang/String;

.field private nameUnit:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

.field private similar:D

.field private singer:Ljava/lang/String;

.field private singerUnit:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->downloadId:I

    return v0
.end method

.method public getDrawable(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->mInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    return-object v0
.end method

.method public getKeySimilar()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->keySimilar:D

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNameUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->nameUnit:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-object v0
.end method

.method public getSimilar()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->similar:D

    return-wide v0
.end method

.method public getSinger()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public getSingerUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->singerUnit:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-object v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setDownloadId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->downloadId:I

    return-void
.end method

.method public setInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->mInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    return-void
.end method

.method public setKeySimilar(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->keySimilar:D

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->name:Ljava/lang/String;

    .line 2
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->nameUnit:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-void
.end method

.method public setNameUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->nameUnit:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-void
.end method

.method public setSimilar(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->similar:D

    return-void
.end method

.method public setSinger(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->singer:Ljava/lang/String;

    .line 2
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->singerUnit:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-void
.end method

.method public setSingerUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->singerUnit:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-void
.end method
