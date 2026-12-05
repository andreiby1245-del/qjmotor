.class public Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
.super Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;
.source "NaviSpeechItem.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:D

.field private e:F

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:D

.field private j:D

.field private k:Ljava/lang/String;

.field protected keywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/String;

.field private m:D

.field private n:D

.field private o:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

.field private p:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->q:Z

    return-void
.end method


# virtual methods
.method public getAdCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->e:F

    return v0
.end method

.method public getDistanceDes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getDrawable(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->c:I

    return v0
.end method

.method public getKeySimilar()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->d:D

    return-wide v0
.end method

.method public getKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->keywords:Ljava/util/List;

    return-object v0
.end method

.method public getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->i:D

    return-wide v0
.end method

.method public getLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->j:D

    return-wide v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationMatchUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->p:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-object v0
.end method

.method public getPoiId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getStartLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->m:D

    return-wide v0
.end method

.method public getStartLon()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->n:D

    return-wide v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleMatchUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->o:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-object v0
.end method

.method public isStartNavi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->q:Z

    return v0
.end method

.method public setAdCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->l:Ljava/lang/String;

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->e:F

    return-void
.end method

.method public setDistanceDes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->f:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->c:I

    return-void
.end method

.method public setKeySimilar(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->d:D

    return-void
.end method

.method public setKeywords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->keywords:Ljava/util/List;

    return-void
.end method

.method public setLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->i:D

    return-void
.end method

.method public setLng(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->j:D

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->b:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/SpeechTextUtils;->replaceSpecialOtherNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->p:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-void
.end method

.method public setPoiId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->k:Ljava/lang/String;

    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->g:Ljava/lang/String;

    return-void
.end method

.method public setScore(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->h:Ljava/lang/String;

    return-void
.end method

.method public setStartLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->m:D

    return-void
.end method

.method public setStartLon(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->n:D

    return-void
.end method

.method public setStartNavi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->q:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->a:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/SpeechTextUtils;->replaceSpecialOtherNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->o:Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NaviSpeechItem{title=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->i:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->m:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startLon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->n:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
