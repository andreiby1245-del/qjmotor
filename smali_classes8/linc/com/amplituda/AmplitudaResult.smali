.class public final Llinc/com/amplituda/AmplitudaResult;
.super Ljava/lang/Object;
.source "AmplitudaResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llinc/com/amplituda/AmplitudaResult$SequenceFormat;,
        Llinc/com/amplituda/AmplitudaResult$DurationUnit;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final amplitudes:Ljava/lang/String;

.field private final inputAudio:Llinc/com/amplituda/InputAudio;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llinc/com/amplituda/InputAudio<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Llinc/com/amplituda/InputAudio;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/InputAudio<",
            "TT;>;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Llinc/com/amplituda/AmplitudaResult;->amplitudes:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Llinc/com/amplituda/AmplitudaResult;->inputAudio:Llinc/com/amplituda/InputAudio;

    return-void
.end method

.method private amplitudesToSingleLineSequence(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 145
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 146
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public amplitudesAsJson()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResult;->amplitudes:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Llinc/com/amplituda/AmplitudaResult;->amplitudesAsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 75
    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public amplitudesAsList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResult;->amplitudes:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 58
    :cond_0
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResult;->amplitudes:Ljava/lang/String;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1

    .line 56
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public amplitudesAsSequence(Llinc/com/amplituda/AmplitudaResult$SequenceFormat;)Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResult;->amplitudes:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    const-string v0, " "

    invoke-virtual {p0, p1, v0}, Llinc/com/amplituda/AmplitudaResult;->amplitudesAsSequence(Llinc/com/amplituda/AmplitudaResult$SequenceFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 85
    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public amplitudesAsSequence(Llinc/com/amplituda/AmplitudaResult$SequenceFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResult;->amplitudes:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    sget-object v0, Llinc/com/amplituda/AmplitudaResult$SequenceFormat;->SINGLE_LINE:Llinc/com/amplituda/AmplitudaResult$SequenceFormat;

    if-ne p1, v0, :cond_1

    .line 102
    iget-object p1, p0, Llinc/com/amplituda/AmplitudaResult;->amplitudes:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Llinc/com/amplituda/AmplitudaResult;->amplitudesToSingleLineSequence(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 107
    :cond_1
    iget-object p1, p0, Llinc/com/amplituda/AmplitudaResult;->amplitudes:Ljava/lang/String;

    return-object p1

    .line 99
    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public amplitudesForSecond(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 115
    invoke-virtual {p0}, Llinc/com/amplituda/AmplitudaResult;->amplitudesAsList()Ljava/util/List;

    move-result-object v0

    .line 116
    sget-object v1, Llinc/com/amplituda/AmplitudaResult$DurationUnit;->SECONDS:Llinc/com/amplituda/AmplitudaResult$DurationUnit;

    invoke-virtual {p0, v1}, Llinc/com/amplituda/AmplitudaResult;->getAudioDuration(Llinc/com/amplituda/AmplitudaResult$DurationUnit;)J

    move-result-wide v1

    long-to-int v1, v1

    if-gt p1, v1, :cond_3

    if-nez v1, :cond_0

    goto :goto_2

    .line 123
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, v1

    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr p1, v3

    div-int/2addr p1, v1

    .line 127
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, p1

    :goto_0
    sub-int v4, p1, v2

    if-le v3, v4, :cond_2

    if-ltz v3, :cond_2

    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_1

    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 134
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v1

    .line 119
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAudioDuration(Llinc/com/amplituda/AmplitudaResult$DurationUnit;)J
    .locals 4

    .line 38
    sget-object v0, Llinc/com/amplituda/AmplitudaResult$DurationUnit;->SECONDS:Llinc/com/amplituda/AmplitudaResult$DurationUnit;

    if-ne p1, v0, :cond_0

    .line 39
    iget-object p1, p0, Llinc/com/amplituda/AmplitudaResult;->inputAudio:Llinc/com/amplituda/InputAudio;

    invoke-virtual {p1}, Llinc/com/amplituda/InputAudio;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    .line 41
    :cond_0
    iget-object p1, p0, Llinc/com/amplituda/AmplitudaResult;->inputAudio:Llinc/com/amplituda/InputAudio;

    invoke-virtual {p1}, Llinc/com/amplituda/InputAudio;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAudioSource()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResult;->inputAudio:Llinc/com/amplituda/InputAudio;

    invoke-virtual {v0}, Llinc/com/amplituda/InputAudio;->getSource()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getInputAudioType()Llinc/com/amplituda/InputAudio$Type;
    .locals 1

    .line 48
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResult;->inputAudio:Llinc/com/amplituda/InputAudio;

    invoke-virtual {v0}, Llinc/com/amplituda/InputAudio;->getType()Llinc/com/amplituda/InputAudio$Type;

    move-result-object v0

    return-object v0
.end method
