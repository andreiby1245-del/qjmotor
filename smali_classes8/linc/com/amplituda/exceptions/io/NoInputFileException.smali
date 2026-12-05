.class public final Llinc/com/amplituda/exceptions/io/NoInputFileException;
.super Llinc/com/amplituda/exceptions/io/AmplitudaIOException;
.source "NoInputFileException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Input file not found! Please call fromFile() or fromPath() at first!"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/io/AmplitudaIOException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
