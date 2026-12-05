.class public Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;
.super Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;
.source "SafeCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerWrcCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public getWrcCallBack()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;
    .locals 1

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    return-object v0
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 133
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 1

    .line 144
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 148
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 155
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 176
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRegisterNotification(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 165
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onRegisterNotification(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 1

    .line 100
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 104
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 122
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onScanError(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStartScan()V
    .locals 2

    .line 89
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onStartScan()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    .line 111
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onStopScan()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 115
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onWrcKeyEvent(II)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$000(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onWrcKeyEvent(II)Z

    move-result p1

    return p1

    .line 189
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mWrcCallback is null!"

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
