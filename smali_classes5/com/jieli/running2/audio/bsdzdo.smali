.class public final Lcom/jieli/running2/audio/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/audio/AudioRecordManager;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/audio/AudioRecordManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/audio/bsdzdo;->bsdzdo:Lcom/jieli/running2/audio/AudioRecordManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/audio/bsdzdo;->bsdzdo:Lcom/jieli/running2/audio/AudioRecordManager;

    invoke-virtual {v0}, Lcom/jieli/running2/audio/AudioRecordManager;->bsdzif()V

    return-void
.end method
