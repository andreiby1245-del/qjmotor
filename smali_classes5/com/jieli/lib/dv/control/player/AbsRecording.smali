.class public abstract Lcom/jieli/lib/dv/control/player/AbsRecording;
.super Lcom/jieli/lib/dv/control/base/AbstractStream;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/player/muxer/IMuxer;
.implements Lcom/jieli/lib/dv/control/player/IStateCallback;


# static fields
.field public static final REC_STATE_COMPLETION:I = 0x2

.field public static final REC_STATE_END:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REC_STATE_START:I = 0x1

.field public static final REC_STATE_STOP:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/base/AbstractStream;-><init>()V

    return-void
.end method
