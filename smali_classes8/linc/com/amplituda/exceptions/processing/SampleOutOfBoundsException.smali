.class public final Llinc/com/amplituda/exceptions/processing/SampleOutOfBoundsException;
.super Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;
.source "SampleOutOfBoundsException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    const-string v0, "Sample out of bound. Check `Compress` parameter: preferredSamplesPerSecond."

    const/16 v1, 0x28

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
