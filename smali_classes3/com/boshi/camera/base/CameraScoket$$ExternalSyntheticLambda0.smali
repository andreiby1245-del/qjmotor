.class public final synthetic Lcom/boshi/camera/base/CameraScoket$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/base/CameraScoket;

.field public final synthetic f$1:Lcom/boshi/camera/bean/SocketCmd;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/base/CameraScoket;Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/base/CameraScoket$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/base/CameraScoket;

    iput-object p2, p0, Lcom/boshi/camera/base/CameraScoket$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/camera/bean/SocketCmd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/base/CameraScoket$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/base/CameraScoket;

    iget-object v1, p0, Lcom/boshi/camera/base/CameraScoket$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/camera/bean/SocketCmd;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/CameraScoket;->bsdzdo(Lcom/boshi/camera/bean/SocketCmd;)V

    return-void
.end method
