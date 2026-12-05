.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;
.super Ljava/lang/Object;
.source "ITmpDisableReason.java"


# instance fields
.field public final playTTS:Z

.field public final process:Z

.field public final tts:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;->playTTS:Z

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;->process:Z

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;->tts:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTts()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;->tts:Ljava/lang/String;

    return-object v0
.end method

.method public isPlayTTS()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;->playTTS:Z

    return v0
.end method

.method public isProcess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;->process:Z

    return v0
.end method
