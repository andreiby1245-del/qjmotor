.class Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;
.super Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;
.source "PXCKeepAliveService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public isForeground()Z
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onNotificationContent(Ljava/lang/String;)V
    .locals 4

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNotificationContent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PXCKeepAliveService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {p1}, Lnet/easyconn/carman/utils/NotificationCreator;->createEasyconnNotification(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$200()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 155
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 156
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    .line 157
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    .line 158
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$100(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;Landroid/app/Notification;)V

    .line 159
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "onNotificationContent startForeground()"

    .line 160
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 163
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v1, 0x22b

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public onPXCConnect()V
    .locals 6

    const-string v0, "onPXCConnect"

    .line 83
    const-string v1, "PXCKeepAliveService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Lnet/easyconn/carman/utils/NotifyType;

    sget-object v4, Lnet/easyconn/carman/utils/NotifyType;->EC_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/SystemNotifyManager;->addNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 86
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v4, "notification"

    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 87
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_0

    .line 88
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v4, v0}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$100(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;Landroid/app/Notification;)V

    .line 89
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "onPXCConnect startForeground()"

    .line 90
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    const/16 v1, 0x22b

    .line 93
    invoke-virtual {v3, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public onPXCDisconnect()V
    .locals 6

    const-string v0, "onPXCDisconnect"

    .line 99
    const-string v1, "PXCKeepAliveService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lnet/easyconn/carman/utils/NotifyType;

    sget-object v3, Lnet/easyconn/carman/utils/NotifyType;->EC_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lnet/easyconn/carman/utils/NotifyType;->TRUE_MIRROR_SERVICE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/SystemNotifyManager;->removeNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-virtual {v0, v5}, Landroid/app/Service;->stopForeground(Z)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "onPXCDisconnect removeNotification() stopForeground()"

    .line 104
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 107
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_1

    const/16 v2, 0x22b

    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    return-void
.end method

.method public onProjectionConnected()V
    .locals 5

    .line 116
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lnet/easyconn/carman/utils/NotifyType;

    sget-object v3, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/SystemNotifyManager;->addNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 117
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const-string v3, "onProjectionConnected()"

    .line 118
    const-string v4, "PXCKeepAliveService"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 120
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 121
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    .line 122
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v3, v0}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$100(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;Landroid/app/Notification;)V

    .line 123
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "onProjectionConnected startForeground()"

    .line 124
    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const/16 v1, 0x22b

    .line 127
    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 129
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addNotification() startForeground() notificationBuild:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onProjectionDisconnected()V
    .locals 6

    .line 135
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lnet/easyconn/carman/utils/NotifyType;

    sget-object v3, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/SystemNotifyManager;->removeNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "notification"

    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const-string v3, "onProjectionDisconnected()"

    .line 137
    const-string v5, "PXCKeepAliveService"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 139
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    if-eqz v2, :cond_0

    const/16 v1, 0x22b

    .line 141
    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 143
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addNotification() startForeground() notificationBuild:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService$1;->this$0:Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;->access$000(Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "onProjectionDisconnected removeNotification() stopForeground()"

    .line 147
    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
