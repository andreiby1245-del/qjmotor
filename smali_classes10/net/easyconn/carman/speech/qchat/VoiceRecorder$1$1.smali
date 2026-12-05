.class Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1$1;
.super Lnet/easyconn/carman/RepackageByte;
.source "VoiceRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1$1;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RepackageByte;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onOnePackageFinished([B)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 2
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1$1;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;

    iget-object v0, v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->e(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)[S

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1$1;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;

    iget-object v1, v1, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->e(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)[S

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1$1;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;

    iget-object v0, p1, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->e(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)[S

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1$1;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;

    iget-object v1, v1, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->e:Lnet/easyconn/carman/speech/qchat/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->e(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)[S

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x3e80

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;->recordBuffer([SIII)V

    return-void
.end method
