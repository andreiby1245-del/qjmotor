.class public final Llinc/com/amplituda/exceptions/io/InvalidAudioInputStreamException;
.super Llinc/com/amplituda/exceptions/io/AmplitudaIOException;
.source "InvalidAudioInputStreamException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Invalid audio input stream. Could not use input stream as input audio!"

    const/16 v1, 0x1a

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/io/AmplitudaIOException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
