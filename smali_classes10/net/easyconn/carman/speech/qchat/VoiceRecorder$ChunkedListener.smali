.class public abstract Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;
.super Ljava/lang/Object;
.source "VoiceRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/qchat/VoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ChunkedListener"
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->a:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;->a:Z

    return p0
.end method


# virtual methods
.method public abstract chunkedFile([BFFII)V
.end method

.method public abstract onAutoStopSpeak()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onVolumeChange(F)V
.end method

.method public abstract recordEnd()V
.end method

.method public abstract recordError(I)V
.end method
