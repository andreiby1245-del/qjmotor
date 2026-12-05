.class public Lcom/zlw/main/recorderlib/recorder/RecordConfig;
.super Ljava/lang/Object;
.source "RecordConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;
    }
.end annotation


# static fields
.field public static SOURCE_MIC:I = 0x0

.field public static SOURCE_SYSTEM:I = 0x1


# instance fields
.field private channelConfig:I

.field private encodingConfig:I

.field private format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

.field private recordDir:Ljava/lang/String;

.field private sampleRate:I

.field private source:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->WAV:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    const/16 v0, 0x10

    .line 30
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->channelConfig:I

    const/4 v0, 0x2

    .line 35
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->encodingConfig:I

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->source:I

    const/16 v0, 0x3e80

    .line 47
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->sampleRate:I

    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 54
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 52
    const-string v2, "%s/Record/"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->recordDir:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;)V
    .locals 3

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->WAV:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    const/16 v0, 0x10

    .line 30
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->channelConfig:I

    const/4 v0, 0x2

    .line 35
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->encodingConfig:I

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->source:I

    const/16 v0, 0x3e80

    .line 47
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->sampleRate:I

    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 54
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 52
    const-string v2, "%s/Record/"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->recordDir:Ljava/lang/String;

    .line 60
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    return-void
.end method

.method public constructor <init>(Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;III)V
    .locals 3

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->WAV:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    const/16 v0, 0x10

    .line 30
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->channelConfig:I

    const/4 v0, 0x2

    .line 35
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->encodingConfig:I

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->source:I

    const/16 v0, 0x3e80

    .line 47
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->sampleRate:I

    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 54
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 52
    const-string v2, "%s/Record/"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->recordDir:Ljava/lang/String;

    .line 74
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    .line 75
    iput p2, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->channelConfig:I

    .line 76
    iput p3, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->encodingConfig:I

    .line 77
    iput p4, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->sampleRate:I

    return-void
.end method


# virtual methods
.method public getChannelConfig()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->channelConfig:I

    return v0
.end method

.method public getChannelCount()I
    .locals 2

    .line 137
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->channelConfig:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getEncoding()I
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->MP3:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    const/16 v2, 0x10

    if-ne v0, v1, :cond_0

    return v2

    .line 99
    :cond_0
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->encodingConfig:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/16 v0, 0x8

    return v0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getEncodingConfig()I
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->MP3:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    .line 170
    :cond_0
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->encodingConfig:I

    return v0
.end method

.method public getFormat()Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    return-object v0
.end method

.method public getRealEncoding()I
    .locals 2

    .line 122
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->encodingConfig:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/16 v0, 0x10

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getRecordDir()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->recordDir:Ljava/lang/String;

    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 179
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->sampleRate:I

    return v0
.end method

.method public getSource()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->source:I

    return v0
.end method

.method public setChannelConfig(I)Lcom/zlw/main/recorderlib/recorder/RecordConfig;
    .locals 0

    .line 162
    iput p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->channelConfig:I

    return-object p0
.end method

.method public setEncodingConfig(I)Lcom/zlw/main/recorderlib/recorder/RecordConfig;
    .locals 0

    .line 174
    iput p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->encodingConfig:I

    return-object p0
.end method

.method public setFormat(Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    return-object p0
.end method

.method public setRecordDir(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->recordDir:Ljava/lang/String;

    return-void
.end method

.method public setSampleRate(I)Lcom/zlw/main/recorderlib/recorder/RecordConfig;
    .locals 0

    .line 183
    iput p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->sampleRate:I

    return-object p0
.end method

.method public setSource(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->source:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 190
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->format:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    iget v2, p0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->sampleRate:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getEncoding()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getChannelCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u5f55\u5236\u683c\u5f0f\uff1a %s,\u91c7\u6837\u7387\uff1a%sHz,\u4f4d\u5bbd\uff1a%s bit,\u58f0\u9053\u6570\uff1a%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
