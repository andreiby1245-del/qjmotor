.class public final Llinc/com/amplituda/exceptions/processing/CodecParametersException;
.super Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;
.source "CodecParametersException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Failed to copy codec parameters to decoder context!"

    const/16 v1, 0x21

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
