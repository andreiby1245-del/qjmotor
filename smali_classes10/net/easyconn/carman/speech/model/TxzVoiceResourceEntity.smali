.class public Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;
.super Lnet/easyconn/carman/speech/model/VoiceResourceEntity;
.source "TxzVoiceResourceEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity$DownState;
    }
.end annotation


# instance fields
.field private e:I

.field private f:I

.field private g:Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    return-void
.end method


# virtual methods
.method public getRes()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->e:I

    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    return v0
.end method

.method public getTtsModel()Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->g:Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;

    return-object v0
.end method

.method public setRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->e:I

    return-void
.end method

.method public setTtsModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)V
    .locals 9

    const-string v0, "TxzVoiceResourceEntity"

    const-string v1, "name = "

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getLocal()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    .line 2
    iput v3, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getDownloadStatus()Lnet/easyconn/carman/speech/txz/tmp/ITmpDownloadStatus;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_4

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    goto :goto_0

    :cond_1
    const/16 v2, 0x64

    .line 28
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->setShowProgress(I)V

    .line 29
    iput v3, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getContentLength()J

    move-result-wide v2

    .line 31
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getDownloadLength()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v2, v7

    if-lez v7, :cond_3

    const-wide/16 v7, 0x64

    mul-long/2addr v5, v7

    .line 33
    div-long/2addr v5, v2

    long-to-int v2, v5

    .line 34
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->setShowProgress(I)V

    .line 36
    :cond_3
    iput v4, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    goto :goto_0

    .line 23
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->getInstance()Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->isInList(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " in downLoadState"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iput v4, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    .line 27
    iput v2, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    .line 56
    :cond_6
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->g:Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TxzVoiceResourceEntity{name ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", downLoadState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ttsModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->g:Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateStateAndProgress(II)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->f:I

    .line 2
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->setShowProgress(I)V

    return-void
.end method
