.class public final synthetic Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/hisi/HisiCameraSocket;

.field public final synthetic f$1:Lcom/boshi/camera/hisi/data/StateMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/hisi/HisiCameraSocket;Lcom/boshi/camera/hisi/data/StateMessage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/hisi/HisiCameraSocket;

    iput-object p2, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/camera/hisi/data/StateMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/hisi/HisiCameraSocket;

    iget-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/camera/hisi/data/StateMessage;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzdo(Lcom/boshi/camera/hisi/data/StateMessage;)V

    return-void
.end method
