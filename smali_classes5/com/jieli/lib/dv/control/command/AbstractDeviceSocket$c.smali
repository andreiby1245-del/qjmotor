.class Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

.field final synthetic b:I

.field final synthetic c:Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;


# direct methods
.method constructor <init>(Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$c;->c:Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;

    iput-object p2, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$c;->a:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    iput p3, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$c;->a:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jieli/lib/dv/control/connect/listener/ConnectStateListener;->onStateChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
