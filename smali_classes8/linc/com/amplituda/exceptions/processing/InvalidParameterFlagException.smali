.class public final Llinc/com/amplituda/exceptions/processing/InvalidParameterFlagException;
.super Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;
.source "InvalidParameterFlagException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Invalid format passed in the parameters! Please read documentation"

    const/16 v1, 0x26

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/processing/AmplitudaProcessingException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
