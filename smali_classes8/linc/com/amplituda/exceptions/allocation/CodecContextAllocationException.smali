.class public final Llinc/com/amplituda/exceptions/allocation/CodecContextAllocationException;
.super Llinc/com/amplituda/exceptions/allocation/AmplitudaAllocationException;
.source "CodecContextAllocationException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Failed to allocate the codec context!"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/allocation/AmplitudaAllocationException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
