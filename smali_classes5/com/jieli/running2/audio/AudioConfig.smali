.class public Lcom/jieli/running2/audio/AudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzdo:I

.field public bsdzfor:I

.field public bsdzif:I

.field public bsdzint:I

.field public bsdznew:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzdo:I

    const/16 v0, 0x1f40

    .line 6
    iput v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzif:I

    const/16 v0, 0x10

    .line 8
    iput v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzfor:I

    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzint:I

    const/4 v0, 0x4

    .line 12
    iput v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdznew:I

    return-void
.end method

.method public static getFileSize(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    return-wide v1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public static isSdcardExit()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getAudioFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzint:I

    return v0
.end method

.method public getAudioInputWay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzdo:I

    return v0
.end method

.method public getAudioSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzif:I

    return v0
.end method

.method public getChannelConfig()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzfor:I

    return v0
.end method

.method public getOutputChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdznew:I

    return v0
.end method

.method public setAudioFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzint:I

    return-void
.end method

.method public setAudioInputWay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzdo:I

    return-void
.end method

.method public setAudioSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzif:I

    return-void
.end method

.method public setChannelConfig(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdzfor:I

    return-void
.end method

.method public setOutputChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/audio/AudioConfig;->bsdznew:I

    return-void
.end method
