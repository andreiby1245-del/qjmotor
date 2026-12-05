.class Lnet/easyconn/carman/ble/BleDispatcher$2;
.super Ljava/lang/Object;
.source "BleDispatcher.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 881
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 885
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$700(Lnet/easyconn/carman/ble/BleDispatcher;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$700(Lnet/easyconn/carman/ble/BleDispatcher;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 886
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$802(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/action/IBleAction;)Lnet/easyconn/carman/bluetooth/action/IBleAction;

    .line 887
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$900(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bluetooth/action/IBleAction;->setLogCallback(Lnet/easyconn/carman/bluetooth/callback/ILogCallback;)V

    .line 888
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$700(Lnet/easyconn/carman/ble/BleDispatcher;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/bluetooth/SupportType$Type;

    .line 889
    sget-object v1, Lnet/easyconn/carman/ble/BleDispatcher$6;->$SwitchMap$net$easyconn$carman$bluetooth$SupportType$Type:[I

    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/SupportType$Type;->ordinal()I

    move-result p2

    aget p2, v1, p2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 898
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IBleAction;->getHudAction()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1302(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/action/IHudAction;)Lnet/easyconn/carman/bluetooth/action/IHudAction;

    .line 899
    iget-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1300(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1400(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;

    move-result-object v0

    invoke-interface {p2, v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->registerHud(Lnet/easyconn/carman/bluetooth/callback/IHudCallback;)V

    goto :goto_0

    .line 891
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/action/IBleAction;->getWrcAction()Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1002(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/bluetooth/action/IWrcAction;)Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    .line 892
    iget-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1000(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1100(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;

    move-result-object v0

    invoke-interface {p2, v0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->registerWrc(Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;)V

    .line 893
    iget-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    move-result-object p2

    if-nez p2, :cond_0

    .line 894
    iget-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;-><init>(Lnet/easyconn/carman/ble/BleDispatcher;)V

    invoke-static {p2, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1202(Lnet/easyconn/carman/ble/BleDispatcher;Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;)Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    goto :goto_0

    .line 911
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1502(Lnet/easyconn/carman/ble/BleDispatcher;Z)Z

    .line 912
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1600(Lnet/easyconn/carman/ble/BleDispatcher;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception p1

    .line 915
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 921
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1502(Lnet/easyconn/carman/ble/BleDispatcher;Z)Z

    .line 922
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$2;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1700(Lnet/easyconn/carman/ble/BleDispatcher;)V

    return-void
.end method
