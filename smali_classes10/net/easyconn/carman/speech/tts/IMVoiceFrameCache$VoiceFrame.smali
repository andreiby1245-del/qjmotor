.class public Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;
.super Ljava/lang/Object;
.source "IMVoiceFrameCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VoiceFrame"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private volatile b:I

.field private c:I

.field private d:[S

.field private e:I

.field private f:I

.field public head:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->b:I

    return-void
.end method

.method synthetic constructor <init>(ILnet/easyconn/carman/speech/tts/IMVoiceFrameCache$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;-><init>(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->c:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;[S)[S
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->d:[S

    return-object p1
.end method


# virtual methods
.method public getChannel()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getFlag()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFrame()[S
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->a()[[S

    move-result-object v0

    const/16 v1, 0x400

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0xa0

    aput v3, v0, v2

    const/4 v2, 0x0

    aput v1, v0, v2

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->a([[S)[[S

    .line 4
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->b:I

    if-ltz v0, :cond_1

    .line 5
    iget v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->b:I

    if-ge v0, v1, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->a()[[S

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->b:I

    aget-object v0, v0, v1

    return-object v0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->d:[S

    return-object v0
.end method

.method public getFrameLength()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->c:I

    return v0
.end method

.method public getFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->e:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->a:Ljava/lang/String;

    return-object v0
.end method

.method public release()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->b:I

    if-ltz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->b()[I

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->b()[I

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->b:I

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->b:I

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    return-void
.end method

.method public setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->f:I

    return-void
.end method

.method public setFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->e:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->a:Ljava/lang/String;

    return-void
.end method
