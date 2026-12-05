.class public Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;
.super Lnet/easyconn/carman/speech/model/VoiceResourceEntity;
.source "XfVoiceResourceEntity.java"


# static fields
.field public static final AUDITION_END:I = 0x6

.field public static final AUDITION_START:I = 0x5

.field public static final PACKET_DOWNLOADING:I = 0x2

.field public static final PACKET_NOT_DOWNLOADED:I = 0x1

.field public static final PACKET_UN_USED:I = 0x4

.field public static final PACKET_USING:I = 0x3

.field public static final PROGRESS_MAX:I = 0x64

.field public static final PROGRESS_MIN:I


# instance fields
.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;-><init>()V

    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->k:I

    return-void
.end method


# virtual methods
.method public getAuditionProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->i:I

    return v0
.end method

.method public getAudition_status()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->m:I

    return v0
.end method

.method public getAudition_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->h:I

    return v0
.end method

.method public getDownload_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getGender()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->n:I

    return v0
.end method

.method public getImg_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getRole()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const v0, 0xcc24

    :cond_0
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->l:I

    return v0
.end method

.method public isGroup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->e:Z

    return v0
.end method

.method public setAuditionProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->i:I

    return-void
.end method

.method public setAudition_status(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->m:I

    return-void
.end method

.method public setAudition_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->f:Ljava/lang/String;

    return-void
.end method

.method public setDownloadProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->h:I

    return-void
.end method

.method public setDownload_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->g:Ljava/lang/String;

    return-void
.end method

.method public setGender(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->n:I

    return-void
.end method

.method public setGroup(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->e:Z

    return-void
.end method

.method public setImg_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->j:Ljava/lang/String;

    return-void
.end method

.method public setRole(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->k:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->l:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XfVoiceResourceEntity{isGroup="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", audition_url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', download_url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', downloadProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", auditionProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", img_url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", audition_status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', describe=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->describe:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
