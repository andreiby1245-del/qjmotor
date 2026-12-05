.class public final Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;
.super Lcom/igexin/sdk/GTIntentService;
.source "GtIntentService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u001c\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u001c\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0013H\u0016J\u001c\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0013H\u0002J\u001a\u0010\u0016\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0002J&\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u0002J&\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u0002J(\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010#J \u0010$\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020#H\u0002J\u0018\u0010%\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u0013H\u0002J\u0018\u0010\'\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001fH\u0002J \u0010*\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u0005H\u0002J\u0008\u0010,\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;",
        "Lcom/igexin/sdk/GTIntentService;",
        "<init>",
        "()V",
        "TAG",
        "",
        "onReceiveClientId",
        "",
        "p0",
        "Landroid/content/Context;",
        "p1",
        "onReceiveMessageData",
        "context",
        "msg",
        "Lcom/igexin/sdk/message/GTTransmitMessage;",
        "onReceiveCommandResult",
        "cmdMessage",
        "Lcom/igexin/sdk/message/GTCmdMessage;",
        "onNotificationMessageArrived",
        "Lcom/igexin/sdk/message/GTNotificationMessage;",
        "onNotificationMessageClicked",
        "getSkipUrl",
        "skipWithUrl",
        "url",
        "pushGtShow",
        "",
        "taskId",
        "messageId",
        "pushGtClick",
        "showDialog",
        "mainType",
        "",
        "msgType",
        "content",
        "activity",
        "Landroid/app/Activity;",
        "showMotorDialog",
        "sendNotification",
        "message",
        "createNotificationChannel",
        "getChannelId",
        "getChannelName",
        "getNotificationTargetUri",
        "deepLink",
        "postRefreshMotorMsg",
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
.field private final TAG:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-5oijFf6n539hdCsx31oHEkTKpc(Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->showDialog$lambda$1(Landroid/app/Activity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PiVjOW62u0diputVdNq1536nOY0(Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;IILcom/igexin/sdk/message/GTNotificationMessage;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->onNotificationMessageArrived$lambda$0(Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;IILcom/igexin/sdk/message/GTNotificationMessage;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rXuK_-NZMfNpBvio3uXMj3X_A9c(Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->showMotorDialog$lambda$2(Landroid/app/Activity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/igexin/sdk/GTIntentService;-><init>()V

    .line 49
    const-string v0, "GT-PUSH"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final createNotificationChannel(Landroid/content/Context;I)V
    .locals 3

    .line 297
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    .line 299
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->getChannelId(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->getChannelName(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p2, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 300
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final getChannelId(I)Ljava/lang/String;
    .locals 1

    .line 305
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_SYSTEM:I

    if-ne p1, v0, :cond_0

    .line 306
    const-string p1, "system"

    return-object p1

    .line 309
    :cond_0
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_INTERACT:I

    if-ne p1, v0, :cond_1

    .line 310
    const-string p1, "interact"

    return-object p1

    .line 313
    :cond_1
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_MOTOR:I

    if-ne p1, v0, :cond_2

    .line 314
    const-string p1, "motor"

    return-object p1

    .line 318
    :cond_2
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_FANS:I

    if-ne p1, v0, :cond_3

    .line 319
    const-string p1, "fans"

    return-object p1

    .line 323
    :cond_3
    const-string p1, "default"

    return-object p1
.end method

.method private final getChannelName(I)Ljava/lang/String;
    .locals 1

    .line 330
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_SYSTEM:I

    if-ne p1, v0, :cond_0

    .line 331
    const-string/jumbo p1, "\u7cfb\u7edf\u6d88\u606f"

    return-object p1

    .line 334
    :cond_0
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_INTERACT:I

    if-ne p1, v0, :cond_1

    .line 335
    const-string/jumbo p1, "\u4e92\u52a8\u6d88\u606f"

    return-object p1

    .line 338
    :cond_1
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_MOTOR:I

    if-ne p1, v0, :cond_2

    .line 339
    const-string/jumbo p1, "\u8f66\u8f86\u6d88\u606f"

    return-object p1

    .line 343
    :cond_2
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_FANS:I

    if-ne p1, v0, :cond_3

    .line 344
    const-string/jumbo p1, "\u5173\u6ce8\u6d88\u606f"

    return-object p1

    .line 348
    :cond_3
    const-string/jumbo p1, "\u5176\u4ed6\u6d88\u606f"

    return-object p1
.end method

.method private final getNotificationTargetUri(IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 358
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_SYSTEM:I

    const-string v1, "qjmotor://motorcycle/comWebview?url="

    if-ne p1, v0, :cond_1

    .line 359
    sget p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SYSTEM_TYPE_EXIT:I

    if-ne p2, p1, :cond_0

    .line 360
    const-string p1, "qjmotor://motorcycle/login"

    return-object p1

    .line 362
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMsg_System()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 366
    :cond_1
    sget p2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_INTERACT:I

    if-ne p1, p2, :cond_2

    .line 367
    const-string p1, "qjmotor://motorcycle/msgInteract"

    return-object p1

    .line 370
    :cond_2
    sget p2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_MOTOR:I

    if-ne p1, p2, :cond_3

    .line 371
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMsg_Motor()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 375
    :cond_3
    sget p2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_FANS:I

    if-ne p1, p2, :cond_4

    .line 376
    const-string p1, "qjmotor://motorcycle/msgFans"

    return-object p1

    :cond_4
    return-object p3
.end method

.method private final getSkipUrl(Lcom/igexin/sdk/message/GTNotificationMessage;)Ljava/lang/String;
    .locals 4

    .line 139
    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPayload()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPayload()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 141
    const-string p1, "msgType"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 142
    const-string v2, "mainType"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 143
    const-string/jumbo v2, "url"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-direct {p0, v1, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->getNotificationTargetUri(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 145
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getIntentUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getIntentUri()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 146
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 150
    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "qjmotor://motorcycle/comWebview?url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 153
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9700\u8981\u8df3\u8f6c\u7684\u8fde\u63a5:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final onNotificationMessageArrived$lambda$0(Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;IILcom/igexin/sdk/message/GTNotificationMessage;Landroid/app/Activity;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 103
    invoke-virtual {p3}, Lcom/igexin/sdk/message/GTNotificationMessage;->getContent()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->showDialog(IILjava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method private final postRefreshMotorMsg()V
    .locals 3

    .line 386
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    const-string v2, "refreshMotor"

    invoke-direct {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 387
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private final pushGtClick(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, 0xea62

    .line 195
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/igexin/sdk/PushManager;->sendFeedbackMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method private final pushGtShow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, 0xea61

    .line 183
    invoke-static {}, Lcom/igexin/sdk/PushManager;->getInstance()Lcom/igexin/sdk/PushManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/igexin/sdk/PushManager;->sendFeedbackMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method private final sendNotification(Landroid/content/Context;Lcom/igexin/sdk/message/GTNotificationMessage;)V
    .locals 8

    .line 253
    const-string v0, "getString(...)"

    .line 0
    const-string/jumbo v1, "\u9700\u8981\u8df3\u8f6c\u7684\u8fde\u63a5:"

    .line 254
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 255
    const-string v3, "msgType"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 256
    const-string v4, "mainType"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 257
    const-string v4, "deepLink"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    .line 259
    invoke-direct {p0, p1, v3}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->createNotificationChannel(Landroid/content/Context;I)V

    .line 260
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->getChannelId(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/qianjiang/ranyoumotorcycle/ui/start/SplashActivity;

    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v6, 0x10008000

    .line 262
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 263
    invoke-direct {p0, v0, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->getNotificationTargetUri(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 265
    const-string v1, "targetSchemeUrl"

    .line 266
    invoke-direct {p0, v0, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->getNotificationTargetUri(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x4000000

    .line 269
    invoke-static {p1, v2, v5, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 268
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x8000000

    .line 271
    invoke-static {p1, v2, v5, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 270
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    :goto_0
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 275
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    const v1, 0x7f1000c8

    .line 276
    invoke-virtual {v4, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 277
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v0, 0x1

    .line 278
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 279
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 280
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 281
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 282
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 285
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 284
    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 290
    :cond_1
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getTaskId()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getTaskId(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 292
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6536\u5230\u901a\u77e5\uff0cnotificationExtras\u89e3\u6790\u51fa\u9519\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final showDialog$lambda$1(Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    .line 207
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMotorDialog(ILjava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 231
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MOTOR_TYPE_SHAKE:I

    if-ne p1, v0, :cond_0

    .line 232
    const-string/jumbo p1, "\u9707\u52a8\u63d0\u9192"

    goto :goto_0

    .line 235
    :cond_0
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MOTOR_TYPE_KNOCK:I

    if-ne p1, v0, :cond_1

    .line 236
    const-string/jumbo p1, "\u78b0\u649e\u63d0\u9192"

    goto :goto_0

    .line 239
    :cond_1
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MOTOR_TYPE_FENCE:I

    if-ne p1, v0, :cond_2

    .line 240
    const-string/jumbo p1, "\u7535\u5b50\u56f4\u680f"

    goto :goto_0

    .line 244
    :cond_2
    const-string/jumbo p1, "\u8f66\u8f86\u63d0\u9192"

    .line 247
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p3, p1, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeMotorMsgDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showMotorDialog$lambda$2(Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 1

    .line 248
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMsg_Motor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 249
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final skipWithUrl(Lcom/igexin/sdk/message/GTNotificationMessage;Ljava/lang/String;)V
    .locals 1

    .line 158
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/AppUtils;->isAppRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ActivityUtils;->isActivityExistsInStack(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 165
    const-string p1, "MainActivity\u6b63\u5728\u8fd0\u884c"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 166
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ActivityUtils;->startActivity(Landroid/content/Intent;)Z

    return-void

    .line 168
    :cond_1
    const-string v0, "App\u6ca1\u6709\u6b63\u5728\u8fd0\u884c"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 169
    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/AppUtils;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 159
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPkgName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/AppUtils;->isAppRunning(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-class p2, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-static {p2}, Lcom/motor/utillibrary/util/ActivityUtils;->isActivityExistsInStack(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    return-void

    .line 161
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/AppUtils;->launchApp(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onNotificationMessageArrived(Landroid/content/Context;Lcom/igexin/sdk/message/GTNotificationMessage;)V
    .locals 13

    .line 82
    const-string p1, "getString(...)"

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 83
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getAppid()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 84
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getTaskId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p2, :cond_2

    .line 85
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getMessageId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz p2, :cond_3

    .line 86
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getClientId()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    if-eqz p2, :cond_4

    .line 87
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getContent()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    if-eqz p2, :cond_5

    .line 88
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v1

    :goto_5
    if-eqz p2, :cond_6

    .line 89
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object v8, v1

    :goto_6
    if-eqz p2, :cond_7

    .line 90
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getIntentUri()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object v9, v1

    :goto_7
    if-eqz p2, :cond_8

    .line 91
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPayload()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object v10, v1

    :goto_8
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onNotificationMessageClicked -> appid = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, "\ntaskid = "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nmessageid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\ncid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\ncontent = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\ntitle = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nurl = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nintentUri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\npayload = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    .line 94
    :try_start_0
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPayload()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_9
    move-object v0, v1

    :goto_9
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    .line 95
    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPayload()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    const-string v1, "mainType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 97
    const-string v1, "msgType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 98
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppForeground()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 99
    sget p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_SYSTEM:I

    if-ne v4, p1, :cond_c

    sget p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SYSTEM_TYPE_EXIT:I

    if-eq v5, p1, :cond_d

    :cond_c
    sget p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_MOTOR:I

    if-ne v4, p1, :cond_e

    .line 100
    :cond_d
    const-string/jumbo p1, "\u6536\u5230\u901a\u77e5\uff0c\u9700\u8981\u5f39\u6846\u63d0\u793a"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 101
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 102
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda2;

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;IILcom/igexin/sdk/message/GTNotificationMessage;Landroid/app/Activity;)V

    invoke-virtual {v7, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 106
    :cond_e
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewMessageArrive;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewMessageArrive;-><init>()V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_f
    return-void

    .line 110
    :cond_10
    :goto_a
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewMessageArrive;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewMessageArrive;-><init>()V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 113
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6536\u5230\u901a\u77e5\uff0cnotificationExtras\u89e3\u6790\u51fa\u9519\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onNotificationMessageClicked(Landroid/content/Context;Lcom/igexin/sdk/message/GTNotificationMessage;)V
    .locals 11

    .line 120
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 121
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getAppid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 122
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getTaskId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p2, :cond_2

    .line 123
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getMessageId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p2, :cond_3

    .line 124
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getClientId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz p2, :cond_4

    .line 125
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getContent()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    if-eqz p2, :cond_5

    .line 126
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v0

    :goto_5
    if-eqz p2, :cond_6

    .line 127
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object v7, v0

    :goto_6
    if-eqz p2, :cond_7

    .line 128
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getIntentUri()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object v8, v0

    :goto_7
    if-eqz p2, :cond_8

    .line 129
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTNotificationMessage;->getPayload()Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onNotificationMessageClicked -> appid = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "\ntaskid = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nmessageid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\ncid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\ncontent = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\ntitle = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nurl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nintentUri = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\npayload = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-nez p2, :cond_9

    return-void

    .line 134
    :cond_9
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->getSkipUrl(Lcom/igexin/sdk/message/GTNotificationMessage;)Ljava/lang/String;

    move-result-object p1

    .line 135
    invoke-direct {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->skipWithUrl(Lcom/igexin/sdk/message/GTNotificationMessage;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveClientId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 51
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Gs\u4e2a\u63a8Id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onReceiveCommandResult(Landroid/content/Context;Lcom/igexin/sdk/message/GTCmdMessage;)V
    .locals 2

    .line 76
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveCommandResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onReceiveMessageData(Landroid/content/Context;Lcom/igexin/sdk/message/GTTransmitMessage;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTTransmitMessage;->getPayload()[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->TAG:Ljava/lang/String;

    const-string v2, "onReceiveMessageData = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 62
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    const-string v1, "msgType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MOTOR_CANCEL_SHARE:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MOTOR_CANCEL_SHARE_BY:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->postRefreshMotorMsg()V

    .line 70
    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTTransmitMessage;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/igexin/sdk/message/GTTransmitMessage;->getMessageId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->pushGtClick(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final showDialog(IILjava/lang/String;Landroid/app/Activity;)V
    .locals 7

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_SYSTEM:I

    if-ne p1, v0, :cond_1

    .line 204
    sget p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SYSTEM_TYPE_EXIT:I

    if-ne p2, p1, :cond_3

    .line 205
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string p2, "login"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 206
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p4

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda1;

    invoke-direct {v6, p4}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    const-string/jumbo v2, "\u4e0b\u7ebf\u901a\u77e5"

    const-string/jumbo v4, "\u786e\u5b9a"

    const-string v5, ""

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v3, p3

    .line 213
    sget p3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_INTERACT:I

    if-eq p1, p3, :cond_3

    .line 217
    sget p3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_MOTOR:I

    if-ne p1, p3, :cond_2

    .line 218
    invoke-direct {p0, p2, v3, p4}, Lcom/qianjiang/ranyoumotorcycle/services/GtIntentService;->showMotorDialog(ILjava/lang/String;Landroid/app/Activity;)V

    return-void

    .line 221
    :cond_2
    sget p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_FANS:I

    :cond_3
    :goto_0
    return-void
.end method
