.class final Llinc/com/amplituda/AmplitudaResultJNI;
.super Ljava/lang/Object;
.source "AmplitudaResultJNI.java"


# instance fields
.field private amplitudes:Ljava/lang/String;

.field private duration:D

.field private errors:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getExceptionFromCode(I)Llinc/com/amplituda/exceptions/AmplitudaException;
    .locals 1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 110
    new-instance p1, Llinc/com/amplituda/exceptions/AmplitudaException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/AmplitudaException;-><init>()V

    return-object p1

    .line 108
    :pswitch_0
    new-instance p1, Llinc/com/amplituda/exceptions/processing/DecodingException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/DecodingException;-><init>()V

    return-object p1

    .line 107
    :pswitch_1
    new-instance p1, Llinc/com/amplituda/exceptions/processing/UnsupportedSampleFormatException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/UnsupportedSampleFormatException;-><init>()V

    return-object p1

    .line 106
    :pswitch_2
    new-instance p1, Llinc/com/amplituda/exceptions/processing/CodecOpenException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/CodecOpenException;-><init>()V

    return-object p1

    .line 105
    :pswitch_3
    new-instance p1, Llinc/com/amplituda/exceptions/processing/PacketSubmittingException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/PacketSubmittingException;-><init>()V

    return-object p1

    .line 104
    :pswitch_4
    new-instance p1, Llinc/com/amplituda/exceptions/processing/CodecParametersException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/CodecParametersException;-><init>()V

    return-object p1

    .line 103
    :pswitch_5
    new-instance p1, Llinc/com/amplituda/exceptions/processing/StreamInformationNotFoundException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/StreamInformationNotFoundException;-><init>()V

    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Llinc/com/amplituda/exceptions/processing/StreamNotFoundException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/StreamNotFoundException;-><init>()V

    return-object p1

    .line 101
    :pswitch_7
    new-instance p1, Llinc/com/amplituda/exceptions/processing/CodecNotFoundException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/CodecNotFoundException;-><init>()V

    return-object p1

    .line 99
    :pswitch_8
    new-instance p1, Llinc/com/amplituda/exceptions/allocation/CodecContextAllocationException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/allocation/CodecContextAllocationException;-><init>()V

    return-object p1

    .line 98
    :pswitch_9
    new-instance p1, Llinc/com/amplituda/exceptions/allocation/PacketAllocationException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/allocation/PacketAllocationException;-><init>()V

    return-object p1

    .line 97
    :pswitch_a
    new-instance p1, Llinc/com/amplituda/exceptions/allocation/FrameAllocationException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/allocation/FrameAllocationException;-><init>()V

    return-object p1

    .line 109
    :cond_0
    new-instance p1, Llinc/com/amplituda/exceptions/processing/SampleOutOfBoundsException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/processing/SampleOutOfBoundsException;-><init>()V

    return-object p1

    .line 100
    :cond_1
    new-instance p1, Llinc/com/amplituda/exceptions/io/FileOpenException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/io/FileOpenException;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method getAmplitudes()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResultJNI;->amplitudes:Ljava/lang/String;

    return-object v0
.end method

.method getDurationMillis()J
    .locals 4

    .line 56
    iget-wide v0, p0, Llinc/com/amplituda/AmplitudaResultJNI;->duration:D

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method getErrors()Ljava/util/LinkedHashSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Llinc/com/amplituda/exceptions/AmplitudaException;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaResultJNI;->errors:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 81
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 82
    iget-object v1, p0, Llinc/com/amplituda/AmplitudaResultJNI;->errors:Ljava/lang/String;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-direct {p0, v4}, Llinc/com/amplituda/AmplitudaResultJNI;->getExceptionFromCode(I)Llinc/com/amplituda/exceptions/AmplitudaException;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    .line 79
    :cond_3
    :goto_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public setAmplitudes(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Llinc/com/amplituda/AmplitudaResultJNI;->amplitudes:Ljava/lang/String;

    return-void
.end method

.method public setDuration(D)V
    .locals 0

    .line 67
    iput-wide p1, p0, Llinc/com/amplituda/AmplitudaResultJNI;->duration:D

    return-void
.end method
