.class Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenBrightnessUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/ScreenBrightnessUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScreenBroadcastReceiver"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 294
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$1;)V
    .locals 0

    .line 294
    invoke-direct {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 297
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 298
    sget-object p2, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 302
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "Broadcast"

    if-eqz p2, :cond_0

    .line 304
    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->access$100(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p2, "android.intent.action.USER_PRESENT"

    .line 305
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 307
    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->access$200(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
