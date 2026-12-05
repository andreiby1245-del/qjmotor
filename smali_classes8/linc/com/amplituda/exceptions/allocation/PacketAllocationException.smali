.class public final Llinc/com/amplituda/exceptions/allocation/PacketAllocationException;
.super Llinc/com/amplituda/exceptions/allocation/AmplitudaAllocationException;
.source "PacketAllocationException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-string v0, "Could not allocate packet!"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/allocation/AmplitudaAllocationException;-><init>(Ljava/lang/String;I)V

    return-void
.end method
