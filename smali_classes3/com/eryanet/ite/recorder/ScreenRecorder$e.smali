.class public Lcom/eryanet/ite/recorder/ScreenRecorder$e;
.super Landroid/bluetooth/BluetoothGattCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/recorder/ScreenRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/recorder/ScreenRecorder;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$e;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 8

    const-string/jumbo p1, "wifistatus  type = "

    iget-object p3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$e;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 1
    iget-object p3, p3, Lcom/eryanet/ite/recorder/ScreenRecorder;->R:Lcom/eryanet/ite/recorder/ScreenRecorder$g;

    if-eqz p3, :cond_10

    .line 2
    check-cast p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "   uuid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  isNeedWifiStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 4
    iget-boolean v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->E:Z

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 6
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->d0:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 8
    iget-boolean v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i:Z

    if-nez v3, :cond_2

    .line 9
    invoke-static {v0, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object p1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_10

    .line 11
    invoke-virtual {p1, p2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a([B)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/eryanet/ite/ble/BleOTA;

    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/eryanet/ite/ble/BleOTA;

    invoke-virtual {p2}, Lcom/eryanet/ite/ble/BleOTA;->getData()Lcom/eryanet/ite/ble/BleOTA$DataBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/eryanet/ite/ble/BleOTA$DataBean;->getVersion()Ljava/lang/String;

    move-result-object p2

    .line 12
    sget-object p3, Ls0/b;->b:Ls0/b;

    if-nez p3, :cond_1

    const-class p3, Ls0/b;

    monitor-enter p3

    :try_start_0
    sget-object v0, Ls0/b;->b:Ls0/b;

    if-nez v0, :cond_0

    new-instance v0, Ls0/b;

    invoke-direct {v0}, Ls0/b;-><init>()V

    sput-object v0, Ls0/b;->b:Ls0/b;

    :cond_0
    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p3, Ls0/b;->b:Ls0/b;

    .line 13
    new-instance v0, Lp/s;

    invoke-direct {v0, p1}, Lp/s;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Ls/e;->a()Ls/e;

    move-result-object p1

    new-instance v2, Ls0/a;

    invoke-direct {v2, p3, v0}, Ls0/a;-><init>(Ls0/b;Ls0/b$a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "appId"

    const-string v3, "5728e4820a94a36f146852352d8b4145"

    invoke-virtual {p3, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "type"

    const-string v3, "1"

    invoke-virtual {p3, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "version"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "application/json"

    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p2

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    invoke-static {}, Ls/b;->a()Ls/b;

    move-result-object p2

    const-class p3, Ls/a;

    invoke-virtual {p2, p3}, Lcom/helper/https/HttpHelper;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls/a;

    invoke-interface {p2, v1}, Ls/a;->b(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lcom/helper/https/utils/RxSchedulers;->observableIO2Main()Lio/reactivex/ObservableTransformer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p3, Ls/f;

    invoke-direct {p3, p1, v2}, Ls/f;-><init>(Ls/e;Ls/e$b;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    goto/16 :goto_7

    .line 16
    :cond_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 17
    iget-object v3, v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->c0:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 19
    iget-boolean v4, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->E:Z

    if-eqz v4, :cond_7

    .line 20
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v4

    if-eqz v4, :cond_8

    .line 21
    invoke-virtual {v0, v4}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "analysisWifiInfo = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "eryaLog"

    invoke-static {v6, v5}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "hotspot"

    const-string v6, "fun"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "DTQ"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "type"

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo p1, "type"

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "0"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    iput-boolean v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->E:Z

    goto :goto_3

    :cond_3
    const-string v4, "4"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->E:Z

    goto :goto_3

    :cond_4
    const-string v4, "1"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "eryaLog"

    const-string v4, "111 isNeedWifiStatus = false"

    invoke-static {p1, v4}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->E:Z

    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/wifidirect/WiFiDirect;->removeGroup()V

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->c()V

    goto :goto_3

    :cond_5
    iput-boolean v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->E:Z

    iget-object p1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->T:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Ljava/lang/Thread;

    new-instance v4, Lp/f;

    invoke-direct {v4, v0}, Lp/f;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-direct {p1, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_3

    :cond_6
    const-string p1, "eryaLog"

    const-string v4, "222 isNeedWifiStatus = false"

    invoke-static {p1, v4}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 22
    :cond_7
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    invoke-static {v0, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;[B)V

    return-void

    :cond_8
    :goto_3
    const-string/jumbo p1, "\u8bfb\u53d6\u5230 uuid value= "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-static {v0}, Lu0/b;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eryaLog"

    invoke-static {v0, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/String;

    iget-object v0, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v4

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    array-length v0, v4

    move v5, v3

    move v6, v5

    :goto_4
    if-ge v5, v0, :cond_9

    aget-byte v7, v4, v5

    if-eqz v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    new-array v0, v6, [B

    invoke-static {v4, v3, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v0, "\u8bfb\u53d6\u5230 uuid = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " value = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "eryaLog"

    invoke-static {v4, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 26
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a0:Ljava/lang/String;

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 28
    iget-object p2, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 29
    const-string v0, "MAC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p2, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->f(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object p2, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/16 p3, 0xc

    invoke-virtual {p1, v3, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 30
    iput-object p1, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y:Ljava/lang/String;

    goto/16 :goto_7

    .line 31
    :cond_a
    iget-object p2, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 32
    iget-object p2, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 33
    const-string v0, "IP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    const-string p2, "0.0.0.0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    iget-object p2, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 34
    iget-boolean p2, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h:Z

    if-nez p2, :cond_10

    .line 35
    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v3

    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_c

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_b

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    sput-object p1, Li/a;->a:Ljava/lang/String;

    iget-object p1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->o(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object p1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object p1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 38
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->O:Landroid/os/Handler;

    if-eqz p1, :cond_d

    .line 39
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_d
    iget-object p1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 40
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Q:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_e

    .line 41
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_e
    iget-object p1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->y(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    new-instance p2, Lcom/eryanet/ite/fragment/link/main/e;

    invoke-direct {p2, p3}, Lcom/eryanet/ite/fragment/link/main/e;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_f
    iget-object p2, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 42
    iget-object p2, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->i(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    :cond_10
    :goto_7
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    iget-object p2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$e;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 1
    iget-object p2, p2, Lcom/eryanet/ite/recorder/ScreenRecorder;->R:Lcom/eryanet/ite/recorder/ScreenRecorder$g;

    if-eqz p2, :cond_1

    .line 2
    sput-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->X:Landroid/bluetooth/BluetoothGatt;

    .line 3
    check-cast p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8fde\u63a5\u6210\u529f  newState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    iget-object v0, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 5
    iget-boolean v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->A:Z

    if-eqz v2, :cond_0

    const/4 p3, 0x1

    .line 6
    invoke-static {v0, p3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->m(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    .line 7
    sput-object p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    .line 8
    iget-object p3, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 9
    iput-object p1, p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l:Landroid/bluetooth/BluetoothDevice;

    .line 10
    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {p1}, Lcom/eryanet/ite/recorder/ScreenRecorder;->h()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u641c\u7d22BLE Service "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    sget-object p3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    .line 12
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p3, Lcom/eryanet/ite/fragment/link/main/d;

    invoke-direct {p3, p2}, Lcom/eryanet/ite/fragment/link/main/d;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;)V

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "BLE\u65ad\u8fde"

    invoke-static {v1, p3}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->m(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    iget-object p1, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 13
    iget-boolean p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->I:Z

    if-nez p1, :cond_1

    .line 14
    const-string p1, "-------  release 77777 -------"

    invoke-static {v1, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->j()V

    :cond_1
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$e;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->R:Lcom/eryanet/ite/recorder/ScreenRecorder$g;

    if-eqz v0, :cond_2

    .line 2
    sput-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->X:Landroid/bluetooth/BluetoothGatt;

    .line 3
    check-cast v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u53d1\u73b0Service status = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "eryaLog"

    invoke-static {v2, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sput-object p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    if-nez p2, :cond_2

    const/16 p2, 0x200

    .line 6
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    const-string v3, "service UUID "

    invoke-static {v3}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "gatt.getServices().size() = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    const-string v4, "characteristic "

    invoke-static {v4}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 7
    invoke-virtual {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->c()V

    :cond_2
    return-void
.end method
