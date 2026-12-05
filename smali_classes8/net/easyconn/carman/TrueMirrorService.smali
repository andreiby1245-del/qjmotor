.class public Lnet/easyconn/carman/TrueMirrorService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;
    }
.end annotation


# static fields
.field public static final REASON_CALLBACK_ON_PERMISSION_DENIED:I = 0x12

.field public static final REASON_CALLBACK_ON_STOP_BY_HAND:I = 0x11

.field public static final REASON_PROJECTION_DISCONNECT:I = 0xd

.field public static final REASON_PROJECTION_INVALID:I = 0xe

.field public static final REASON_PROJECTION_TYPE_CHANGED:I = 0xf

.field public static final REASON_PXC_DISCONNECT:I = 0xc

.field public static final REASON_SPLIT_MIRROR_TYPE_CHANGED:I = 0x10

.field private static c:Ljava/lang/String; = ""

.field private static d:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

.field private static e:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field private final a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final b:Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

.field public final mBroadcastReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static synthetic $r8$lambda$634INeWrWslBH4spxOXVZtyol0I(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->a(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iA0l4gG-oBGz7fC6w4tIxbWw0JI(Lnet/easyconn/carman/TrueMirrorService;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/TrueMirrorService;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/TrueMirrorService;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v0, Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

    invoke-direct {v0}, Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/TrueMirrorService;->b:Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

    new-instance v0, Lnet/easyconn/carman/TrueMirrorService$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/TrueMirrorService$3;-><init>(Lnet/easyconn/carman/TrueMirrorService;)V

    iput-object v0, p0, Lnet/easyconn/carman/TrueMirrorService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "REASON_CALLBACK_ON_PERMISSION_DENIED"

    return-object p0

    :pswitch_1
    const-string p0, "REASON_CALLBACK_ON_STOP_BY_HAND"

    return-object p0

    :pswitch_2
    const-string p0, "REASON_SPLIT_MIRROR_TYPE_CHANGED"

    return-object p0

    :pswitch_3
    const-string p0, "REASON_PROJECTION_TYPE_CHANGED"

    return-object p0

    :pswitch_4
    const-string p0, "REASON_PROJECTION_INVALID"

    return-object p0

    :pswitch_5
    const-string p0, "REASON_PROJECTION_DISCONNECT"

    return-object p0

    :pswitch_6
    const-string p0, "REASON_PXC_DISCONNECT"

    return-object p0

    :pswitch_7
    const-string p0, "REASON_RELEASE_OLD"

    return-object p0

    :pswitch_8
    const-string p0, "REASON_CALLBACK_ON_STOP"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/TrueMirrorService;->d:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->unregisterListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private static synthetic a(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "data"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/utils/NotifyType;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/easyconn/carman/utils/NotifyType;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->addNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addNotification() type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TrueMirrorService"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x22b

    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "addNotification() startForeground() notificationBuild:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/TrueMirrorService;->e:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    return-object p0
.end method

.method private static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "TrueMirrorService"

    const-string v1, "startForegroundService() intent:"

    const-string v2, "start() curAction:"

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/TrueMirrorService;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", action:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/carman/TrueMirrorService;->c:Ljava/lang/String;

    const-string v4, "net.easyconn.carma.action.WHEN_EC_DISCONNECTED"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "net.easyconn.carma.action.WHEN_EC_CONNECTED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "net.easyconn.carma.action.WHEN_PROJECTION_CONNECTED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnet/easyconn/carman/TrueMirrorService;->c:Ljava/lang/String;

    const-class v2, Lnet/easyconn/carman/TrueMirrorService;

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_2
    :goto_0
    const-string p0, "start() action is null or empty"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private b(Lnet/easyconn/carman/utils/NotifyType;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->clearNotification()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-array v2, v0, [Lnet/easyconn/carman/utils/NotifyType;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/SystemNotifyManager;->removeNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeNotification() type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TrueMirrorService"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x22b

    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeNotification() startForeground() notificationBuild:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    const-string p1, "removeNotification() stopSelf"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public static clearMediaProjection()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "TrueMirrorService"

    const-string v2, "clearMediaProjection()"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    invoke-static {}, Lnet/easyconn/carman/TrueMirrorService;->resetMediaProjection()V

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_0
    return-void
.end method

.method public static onEcConnected(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->isAndroid14()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "TrueMirrorService"

    const-string v0, "onEcConnected()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onEcDisconnected(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->isAndroid14()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "TrueMirrorService"

    const-string v0, "onEcDisconnected()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onProjectionConnected(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->isAndroid14()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "TrueMirrorService"

    const-string v0, "onProjectionConnected()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onProjectionDisconnected(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->isAndroid14()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "TrueMirrorService"

    const-string v0, "onProjectionDisconnected()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestMediaProjection(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestMediaProjection() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrueMirrorService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    invoke-interface {p1, v0, p0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/TrueMirrorService;->d:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sput-object p1, Lnet/easyconn/carman/TrueMirrorService;->d:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->stopStartDelayCheckOnce()V

    new-instance v0, Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/ProjectionPermission;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance p0, Lnet/easyconn/carman/TrueMirrorService$1;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/TrueMirrorService$1;-><init>(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/ProjectionPermission;->requestMediaProjectionPermission(Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    return-void
.end method

.method public static requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p0}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjection(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    :cond_0
    return-void
.end method

.method public static requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestMediaProjectionBySelf() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrueMirrorService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    invoke-interface {p1, v0, p0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/TrueMirrorService;->e:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sput-object p1, Lnet/easyconn/carman/TrueMirrorService;->e:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->stopStartDelayCheckOnce()V

    new-instance v0, Lnet/easyconn/carman/TrueMirrorService$2;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/TrueMirrorService$2;-><init>(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    invoke-static {p0, v0}, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil;->requestMediaProjectionPermission(Landroid/content/Context;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    return-void
.end method

.method public static resetMediaProjection()V
    .locals 4

    const-string v0, "TrueMirrorService"

    const-string v1, "resetMediaProjection()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/easyconn/carman/utils/NotifyType;

    sget-object v2, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->removeNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->notifyNotification(Landroid/app/Notification;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->stop(Landroid/content/Context;)V

    return-void
.end method

.method public static startMediaProjection(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda1;-><init>(Landroidx/activity/result/ActivityResult;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static stop(Landroid/content/Context;)V
    .locals 2

    const-string v0, "TrueMirrorService"

    const-string v1, "stop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lnet/easyconn/carman/TrueMirrorService;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public static stopMediaProjection(I)V
    .locals 9

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->releaseVirtualDisplay()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopMediaProjection() reason:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TrueMirrorService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    invoke-static {}, Lnet/easyconn/carman/TrueMirrorService;->resetMediaProjection()V

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    const/16 v0, 0xa

    const/16 v1, 0x11

    if-eq p0, v0, :cond_0

    if-ne v1, p0, :cond_6

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->release(ZZ)V

    :cond_1
    invoke-static {v4}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->release(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "stopMediaProjection() pxcConnected:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", isDataReceiving:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", supportSplitMirror:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->getState()I

    move-result v2

    const/16 v5, 0x64

    if-ne v2, v5, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const/16 v5, 0xc8

    invoke-static {v5, v2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    :cond_2
    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "MediaProjection onStop"

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v0, :cond_6

    check-cast p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;->getEasyconnMirrorPermissions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->againRequest(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq p0, v1, :cond_6

    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "TrueMirrorService"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/TrueMirrorService;->startChangedReceiver()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->registerListener(Lnet/easyconn/carman/common/base/MirrorImageChecker$MirrorImageListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/TrueMirrorService;->b:Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->addMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "TrueMirrorService"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/TrueMirrorService$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/TrueMirrorService;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/TrueMirrorService;->b:Lnet/easyconn/carman/TrueMirrorService$MediaProjectionCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->removeMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/TrueMirrorService;->stopChangedReceiver()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method

.method public onImageVisibleStateChanged(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    const-string v1, "TrueMirrorService"

    if-eqz v0, :cond_0

    const-string p1, "not support split mirror,skip overlay mirror fail bitmap"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onImageVisibleStateChanged() isVisible:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->stopMirrorFail()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checkImageLoss()V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->startMirrorFail()V

    return-void

    :cond_3
    if-nez p1, :cond_4

    const/16 p1, 0x11

    invoke-static {p1}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/utils/MirrorCoverImageManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/MirrorCoverImageManager;->stopMirrorFail()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopOverLay()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartCommand() action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrueMirrorService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TrueMirrorService"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    :goto_1
    move v0, v2

    goto :goto_2

    :sswitch_0
    const-string v1, "net.easyconn.carma.action.WHEN_EC_DISCONNECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    goto :goto_2

    :sswitch_1
    const-string v1, "net.easyconn.carma.action.WHEN_EC_CONNECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_2

    :sswitch_2
    const-string v1, "net.easyconn.carma.action.WHEN_PROJECTION_CONNECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_2

    :sswitch_3
    const-string v1, "net.easyconn.carma.action.MEDIA_PROJECTION_RESULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :sswitch_4
    const-string v1, "net.easyconn.carma.action.WHEN_PROJECTION_DISCONNECTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :sswitch_5
    const-string v1, "net.easyconn.carma.action.MEDIA_PROJECTION_RESET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    .line 2
    :pswitch_0
    :try_start_1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/TrueMirrorService;->b(Lnet/easyconn/carman/utils/NotifyType;)V

    goto/16 :goto_8

    .line 3
    :pswitch_1
    sget-object v0, Lnet/easyconn/carman/utils/NotifyType;->EC_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    goto :goto_3

    :pswitch_2
    sget-object v0, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    :goto_3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->a(Lnet/easyconn/carman/utils/NotifyType;)V

    goto/16 :goto_8

    :pswitch_3
    sget-object v0, Lnet/easyconn/carman/utils/NotifyType;->TRUE_MIRROR_SERVICE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->a(Lnet/easyconn/carman/utils/NotifyType;)V

    const-string v0, "code"

    .line 4
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "data"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v3

    if-nez v3, :cond_a

    const/16 v3, 0xb

    invoke-static {v3}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v4, "media_projection"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/projection/MediaProjectionManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    :try_start_2
    invoke-virtual {v3, v0, v2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v3, "TrueMirrorService"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v2, v1

    .line 6
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleCommand: MEDIA_PROJECTION_RESULT: mediaProjection="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TrueMirrorService"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_9

    iget-object v3, p0, Lnet/easyconn/carman/TrueMirrorService;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lnet/easyconn/carman/TrueMirrorService;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result v3

    if-eqz v3, :cond_8

    sget v3, Lnet/easyconn/carman/ec/R$string;->reject_mirror_permission_hint_and_restart:I

    goto :goto_5

    :cond_8
    sget v3, Lnet/easyconn/carman/ec/R$string;->reject_mirror_permission_hint:I

    :goto_5
    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_6

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    goto :goto_6

    :cond_a
    move-object v2, v1

    :cond_b
    :goto_6
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "topActivity:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\uff0c onRequestMediaProjectionCallback:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/TrueMirrorService;->d:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", onRequestMediaProjectionCallbackBySelf = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/TrueMirrorService;->e:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TrueMirrorService"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lnet/easyconn/carman/TrueMirrorService;->d:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz v3, :cond_c

    invoke-interface {v3, v2, v0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    sput-object v1, Lnet/easyconn/carman/TrueMirrorService;->d:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    :cond_c
    sget-object v3, Lnet/easyconn/carman/TrueMirrorService;->e:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    if-eqz v3, :cond_d

    invoke-interface {v3, v2, v0}, Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;->onResult(Landroid/media/projection/MediaProjection;I)V

    sput-object v1, Lnet/easyconn/carman/TrueMirrorService;->e:Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;

    goto :goto_8

    .line 7
    :pswitch_4
    sget-object v0, Lnet/easyconn/carman/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    goto :goto_7

    :pswitch_5
    sget-object v0, Lnet/easyconn/carman/utils/NotifyType;->TRUE_MIRROR_SERVICE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    :goto_7
    invoke-direct {p0, v0}, Lnet/easyconn/carman/TrueMirrorService;->b(Lnet/easyconn/carman/utils/NotifyType;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    :goto_8
    monitor-exit p0

    goto :goto_9

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    .line 8
    :cond_e
    :goto_9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1abda2fd -> :sswitch_5
        0x2033c689 -> :sswitch_4
        0x3cf6f80f -> :sswitch_3
        0x5fc7655b -> :sswitch_2
        0x6dd4e2ea -> :sswitch_1
        0x741a2a9a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public startChangedReceiver()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/TrueMirrorService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/TrueMirrorService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public stopChangedReceiver()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/TrueMirrorService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "TrueMirrorService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
