.class public final Llinc/com/amplituda/exceptions/processing/StreamInformationNotFoundException;
.super Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;
.source "StreamInformationNotFoundException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Could not find stream information!"

    const/16 v1, 0x20

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
