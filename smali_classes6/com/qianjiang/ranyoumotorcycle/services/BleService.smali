.class public final Lcom/qianjiang/ranyoumotorcycle/services/BleService;
.super Landroid/app/Service;
.source "BleService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J \u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u000cH\u0016J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/services/BleService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "mBlueName",
        "",
        "mBlePresetKey",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "onDestroy",
        "createNotificationChannel",
        "channelId",
        "channelName",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mBlePresetKey:Ljava/lang/String;

.field private mBlueName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->mBlueName:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->mBlePresetKey:Ljava/lang/String;

    return-void
.end method

.method private final createNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Landroid/app/NotificationChannel;

    .line 69
    check-cast p2, Ljava/lang/CharSequence;

    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, p1, p2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const p2, -0xffff01

    .line 71
    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setLightColor(I)V

    const/4 p2, 0x0

    .line 72
    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 73
    const-string p2, "notification"

    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/NotificationManager;

    .line 74
    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-object p1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 32
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 33
    const-string v0, "bleService"

    const-string/jumbo v1, "\u84dd\u7259\u524d\u53f0\u670d\u52a1"

    invoke-direct {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    new-instance v1, Landroid/app/Notification$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1000c8

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 37
    const-string/jumbo v1, "\u94b1\u6c5f\u667a\u884c\u8fd0\u884c\u4e2d"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 38
    const-string/jumbo v1, "\u94b1\u6c5f\u667a\u884c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x20

    .line 40
    iput v1, v0, Landroid/app/Notification;->flags:I

    const/16 v1, 0x6e

    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->mBlueName:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->mBlePresetKey:Ljava/lang/String;

    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/services/BleService;->stopForeground(I)V

    .line 55
    const-string/jumbo v0, "\u84dd\u7259\u524d\u53f0\u670d\u52a1\u88ab\u9500\u6bc1"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 56
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
