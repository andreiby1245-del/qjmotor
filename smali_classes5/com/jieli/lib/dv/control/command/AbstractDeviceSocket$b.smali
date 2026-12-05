.class Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchReceivedCommand(Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field final synthetic b:Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

.field final synthetic c:Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;


# direct methods
.method constructor <init>(Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$b;->c:Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;

    iput-object p2, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$b;->a:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    iput-object p3, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$b;->b:Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$b;->a:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket$b;->b:Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    invoke-interface {v0, v1}, Lcom/jieli/lib/dv/control/receiver/listener/NotifyResponse;->onNotify(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
