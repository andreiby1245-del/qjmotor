.class public abstract Llinc/com/amplituda/AmplitudaProgressListener;
.super Ljava/lang/Object;
.source "AmplitudaProgressListener.java"


# instance fields
.field private operation:Llinc/com/amplituda/ProgressOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method onOperationChanged(Llinc/com/amplituda/ProgressOperation;)V
    .locals 0

    .line 8
    iput-object p1, p0, Llinc/com/amplituda/AmplitudaProgressListener;->operation:Llinc/com/amplituda/ProgressOperation;

    return-void
.end method

.method public abstract onProgress(Llinc/com/amplituda/ProgressOperation;I)V
.end method

.method onProgressInternal(I)V
    .locals 1

    .line 12
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaProgressListener;->operation:Llinc/com/amplituda/ProgressOperation;

    invoke-virtual {p0, v0, p1}, Llinc/com/amplituda/AmplitudaProgressListener;->onProgress(Llinc/com/amplituda/ProgressOperation;I)V

    return-void
.end method

.method public onStartProgress()V
    .locals 0

    return-void
.end method

.method public onStopProgress()V
    .locals 0

    return-void
.end method
