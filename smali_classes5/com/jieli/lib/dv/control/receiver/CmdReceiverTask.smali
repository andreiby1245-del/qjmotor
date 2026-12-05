.class public abstract Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field protected messageQueueWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/jieli/lib/dv/control/command/MessageQueue;",
            ">;"
        }
    .end annotation
.end field

.field protected tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract isRunning()Z
.end method

.method public abstract stopRunning()V
.end method
