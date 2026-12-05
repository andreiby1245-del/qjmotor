.class public final Llinc/com/amplituda/AmplitudaProcessingOutput;
.super Ljava/lang/Object;
.source "AmplitudaProcessingOutput.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final amplitudaResult:Llinc/com/amplituda/AmplitudaResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llinc/com/amplituda/AmplitudaResult<",
            "TT;>;"
        }
    .end annotation
.end field

.field private processingErrors:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Llinc/com/amplituda/exceptions/AmplitudaException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Llinc/com/amplituda/InputAudio;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/InputAudio<",
            "TT;>;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    .line 21
    new-instance v0, Llinc/com/amplituda/AmplitudaResult;

    invoke-direct {v0, p1, p2}, Llinc/com/amplituda/AmplitudaResult;-><init>(Ljava/lang/String;Llinc/com/amplituda/InputAudio;)V

    iput-object v0, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->amplitudaResult:Llinc/com/amplituda/AmplitudaResult;

    return-void
.end method

.method constructor <init>(Llinc/com/amplituda/AmplitudaResultJNI;Llinc/com/amplituda/InputAudio;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llinc/com/amplituda/AmplitudaResultJNI;",
            "Llinc/com/amplituda/InputAudio<",
            "TT;>;)V"
        }
    .end annotation

    .line 29
    invoke-virtual {p1}, Llinc/com/amplituda/AmplitudaResultJNI;->getAmplitudes()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-direct {p0, v0, p2}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Ljava/lang/String;Llinc/com/amplituda/InputAudio;)V

    .line 32
    iget-object p2, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Llinc/com/amplituda/AmplitudaResultJNI;->getErrors()Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method constructor <init>(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llinc/com/amplituda/exceptions/AmplitudaException;",
            "Llinc/com/amplituda/InputAudio<",
            "TT;>;)V"
        }
    .end annotation

    .line 36
    const-string v0, ""

    invoke-direct {p0, v0, p2}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Ljava/lang/String;Llinc/com/amplituda/InputAudio;)V

    .line 37
    iget-object p2, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private handleAmplitudaProcessingErrors(Llinc/com/amplituda/callback/AmplitudaErrorListener;)V
    .locals 3

    .line 80
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 81
    iput-object v1, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    return-void

    .line 85
    :cond_0
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llinc/com/amplituda/exceptions/AmplitudaException;

    .line 86
    invoke-direct {p0, v2, p1}, Llinc/com/amplituda/AmplitudaProcessingOutput;->throwException(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/callback/AmplitudaErrorListener;)V

    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    .line 90
    iput-object v1, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private throwException(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/callback/AmplitudaErrorListener;)V
    .locals 0

    if-nez p2, :cond_0

    .line 98
    iget-object p2, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->processingErrors:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void

    .line 101
    :cond_0
    invoke-interface {p2, p1}, Llinc/com/amplituda/callback/AmplitudaErrorListener;->onError(Llinc/com/amplituda/exceptions/AmplitudaException;)V

    return-void
.end method


# virtual methods
.method public get()Llinc/com/amplituda/AmplitudaResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llinc/com/amplituda/AmplitudaResult<",
            "TT;>;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->amplitudaResult:Llinc/com/amplituda/AmplitudaResult;

    return-object v0
.end method

.method public get(Llinc/com/amplituda/callback/AmplitudaErrorListener;)Llinc/com/amplituda/AmplitudaResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llinc/com/amplituda/callback/AmplitudaErrorListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaResult<",
            "TT;>;"
        }
    .end annotation

    .line 67
    invoke-direct {p0, p1}, Llinc/com/amplituda/AmplitudaProcessingOutput;->handleAmplitudaProcessingErrors(Llinc/com/amplituda/callback/AmplitudaErrorListener;)V

    .line 68
    iget-object p1, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->amplitudaResult:Llinc/com/amplituda/AmplitudaResult;

    return-object p1
.end method

.method public get(Llinc/com/amplituda/callback/AmplitudaSuccessListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llinc/com/amplituda/callback/AmplitudaSuccessListener<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, v0}, Llinc/com/amplituda/AmplitudaProcessingOutput;->get(Llinc/com/amplituda/callback/AmplitudaSuccessListener;Llinc/com/amplituda/callback/AmplitudaErrorListener;)V

    return-void
.end method

.method public get(Llinc/com/amplituda/callback/AmplitudaSuccessListener;Llinc/com/amplituda/callback/AmplitudaErrorListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llinc/com/amplituda/callback/AmplitudaSuccessListener<",
            "TT;>;",
            "Llinc/com/amplituda/callback/AmplitudaErrorListener;",
            ")V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p2}, Llinc/com/amplituda/AmplitudaProcessingOutput;->handleAmplitudaProcessingErrors(Llinc/com/amplituda/callback/AmplitudaErrorListener;)V

    .line 50
    iget-object p2, p0, Llinc/com/amplituda/AmplitudaProcessingOutput;->amplitudaResult:Llinc/com/amplituda/AmplitudaResult;

    invoke-interface {p1, p2}, Llinc/com/amplituda/callback/AmplitudaSuccessListener;->onSuccess(Llinc/com/amplituda/AmplitudaResult;)V

    return-void
.end method
