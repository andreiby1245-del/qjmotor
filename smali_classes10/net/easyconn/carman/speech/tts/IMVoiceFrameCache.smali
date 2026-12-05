.class public Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;
.super Ljava/lang/Object;
.source "IMVoiceFrameCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;
    }
.end annotation


# static fields
.field public static EndFrame:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

.field private static a:[[S

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    const/16 v1, -0xff

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;-><init>(ILnet/easyconn/carman/speech/tts/IMVoiceFrameCache$1;)V

    sput-object v0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->EndFrame:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    const/16 v0, 0x400

    .line 5
    new-array v0, v0, [I

    sput-object v0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->b:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()[[S
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->a:[[S

    return-object v0
.end method

.method static synthetic a([[S)[[S
    .locals 0

    .line 2
    sput-object p0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->a:[[S

    return-object p0
.end method

.method static synthetic b()[I
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->b:[I

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 5

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->b:[I

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    :try_start_0
    sget-object v3, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->b:[I

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 3
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getOne()Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x400

    const/4 v2, 0x0

    const/16 v3, 0xa0

    if-ge v0, v1, :cond_2

    .line 1
    sget-object v1, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->b:[I

    aget v4, v1, v0

    if-nez v4, :cond_1

    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    aget v4, v1, v0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 4
    monitor-exit v1

    goto :goto_1

    .line 6
    :cond_0
    aput v5, v1, v0

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    new-instance v1, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;-><init>(ILnet/easyconn/carman/speech/tts/IMVoiceFrameCache$1;)V

    .line 9
    invoke-static {v1, v3}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->a(Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;I)I

    return-object v1

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 16
    :cond_2
    new-array v0, v3, [S

    .line 17
    new-instance v1, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;-><init>(ILnet/easyconn/carman/speech/tts/IMVoiceFrameCache$1;)V

    .line 18
    invoke-static {v1, v3}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->a(Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;I)I

    .line 19
    invoke-static {v1, v0}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->a(Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;[S)[S

    return-object v1
.end method
