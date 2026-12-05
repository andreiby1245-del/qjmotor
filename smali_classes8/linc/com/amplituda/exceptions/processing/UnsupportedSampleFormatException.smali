.class public final Llinc/com/amplituda/exceptions/processing/UnsupportedSampleFormatException;
.super Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;
.source "UnsupportedSampleFormatException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Sample format is not supported!"

    const/16 v1, 0x24

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
