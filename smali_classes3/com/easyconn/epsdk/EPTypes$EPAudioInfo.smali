.class public Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EPAudioInfo"
.end annotation


# instance fields
.field public channel:I

.field public format:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public sampleRate:I


# direct methods
.method public constructor <init>(IILcom/easyconn/epsdk/EPTypes$EPAudioFormatType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;->sampleRate:I

    .line 3
    iput p2, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;->channel:I

    .line 4
    iput-object p3, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;->format:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sampleRate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;->sampleRate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ",channel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;->channel:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ",format="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioInfo;->format:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
