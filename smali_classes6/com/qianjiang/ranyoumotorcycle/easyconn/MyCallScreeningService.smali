.class public Lcom/qianjiang/ranyoumotorcycle/easyconn/MyCallScreeningService;
.super Landroid/telecom/CallScreeningService;
.source "MyCallScreeningService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MyCallScreeningService"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/telecom/CallScreeningService;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenCall(Landroid/telecom/Call$Details;)V
    .locals 2

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/telecom/Call$Details;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/telecom/Call$Details;->getState()I

    move-result v0

    if-nez v0, :cond_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/MyCallScreeningService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->setPhoneNumber(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
