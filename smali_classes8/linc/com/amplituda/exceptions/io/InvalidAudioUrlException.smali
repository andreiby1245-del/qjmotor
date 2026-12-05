.class public final Llinc/com/amplituda/exceptions/io/InvalidAudioUrlException;
.super Llinc/com/amplituda/exceptions/io/AmplitudaIOException;
.source "InvalidAudioUrlException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Invalid audio file URL. Could not use file as input audio!"

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/io/AmplitudaIOException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
