.class public final Llinc/com/amplituda/exceptions/io/FileOpenException;
.super Llinc/com/amplituda/exceptions/io/AmplitudaIOException;
.source "FileOpenException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Could not open input file!"

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/io/AmplitudaIOException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
