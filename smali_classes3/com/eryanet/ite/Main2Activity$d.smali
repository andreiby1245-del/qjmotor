.class public Lcom/eryanet/ite/Main2Activity$d;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/Main2Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/Main2Activity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/Main2Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/Main2Activity$d;->a:Lcom/eryanet/ite/Main2Activity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "DTQ"

    if-nez v0, :cond_3

    const-string v0, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultData()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity$d;->a:Lcom/eryanet/ite/Main2Activity;

    invoke-static {v0, p2}, Lcom/eryanet/ite/Main2Activity;->a(Lcom/eryanet/ite/Main2Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ServiceReceiver  name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "eryaLog"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GPSGuidePresentation.getInstance() = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    sget-object v3, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, p2, v0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "NaviPresentation.getInstance() = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object v2, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    .line 8
    invoke-virtual {v2, p2, v0, v3}, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    new-instance v2, Lcom/eryanet/ite/ble/BlePhoneBean;

    invoke-direct {v2}, Lcom/eryanet/ite/ble/BlePhoneBean;-><init>()V

    const-string v3, "2"

    invoke-virtual {v2, v3}, Lcom/eryanet/ite/ble/BlePhoneBean;->setType(Ljava/lang/String;)V

    new-instance v3, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;

    invoke-direct {v3}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;-><init>()V

    invoke-virtual {v3, p2}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneNum(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string/jumbo p2, "\u672a\u77e5"

    invoke-virtual {v3, p2}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneName(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneName(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Lcom/eryanet/ite/ble/BlePhoneBean;->setData(Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;)V

    sget p2, Lh/b;->c:I

    sget v0, Lh/b;->b:I

    if-le p2, v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iget-object p2, p0, Lcom/eryanet/ite/Main2Activity$d;->a:Lcom/eryanet/ite/Main2Activity;

    iget-object p2, p2, Lcom/eryanet/ite/Main2Activity;->s:Landroid/telephony/PhoneStateListener;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    iget-object p2, p0, Lcom/eryanet/ite/Main2Activity$d;->a:Lcom/eryanet/ite/Main2Activity;

    iget-object p2, p2, Lcom/eryanet/ite/Main2Activity;->s:Landroid/telephony/PhoneStateListener;

    const/16 v0, 0x20

    invoke-virtual {p1, p2, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "TelephonyManager Exception = "

    invoke-static {p2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
