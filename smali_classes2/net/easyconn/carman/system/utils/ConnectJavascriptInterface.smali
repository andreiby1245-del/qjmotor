.class public Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;
.super Ljava/lang/Object;
.source "ConnectJavascriptInterface.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ConnectJavascriptInterface"

.field private static final disable:I = 0x0

.field private static final enable:I = 0x1


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    return-void
.end method

.method private isIgnoringBatteryOptimizations()Z
    .locals 5

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 106
    invoke-static {}, Lnet/easyconn/carman/utils/PhoneBrandUtil;->getPhoneBrand()Ljava/lang/String;

    move-result-object v2

    .line 107
    const-string v3, "honor"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 108
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    xor-int/2addr v0, v4

    return v0

    .line 109
    :cond_0
    const-string v3, "huawei"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "oppo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "oneplus"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "vivo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    return v0

    .line 110
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    const-string v2, "power_consumption"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_3

    return v4

    :cond_3
    return v1
.end method

.method private isLocationInBack()I
    .locals 2

    .line 93
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    .line 96
    :cond_0
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private isNotificationEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 147
    :try_start_0
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getFuncationState(Ljava/lang/String;)I
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "auto_launch"

    const-string v2, "ant_delete"

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "float_window"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "back_location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "power_consumption"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "state_in_notification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    return v3

    .line 73
    :pswitch_0
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 78
    :pswitch_1
    invoke-direct {p0}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->isLocationInBack()I

    move-result p1

    return p1

    .line 80
    :pswitch_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->isIgnoringBatteryOptimizations()Z

    move-result p1

    return p1

    .line 82
    :pswitch_3
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 85
    :pswitch_4
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-static {p1, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 87
    :pswitch_5
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-static {p1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x56e598fd -> :sswitch_5
        -0x56d9afbd -> :sswitch_4
        -0x4bbffde9 -> :sswitch_3
        -0x2739849f -> :sswitch_2
        0x5e50600d -> :sswitch_1
        0x7f8d9733 -> :sswitch_0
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

.method public getProgress()Ljava/lang/String;
    .locals 7

    .line 247
    invoke-static {}, Lnet/easyconn/carman/utils/PhoneBrandUtil;->getPhoneBrand()Ljava/lang/String;

    move-result-object v0

    .line 248
    const-string v1, "back_location"

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v1

    .line 249
    const-string v2, "state_in_notification"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v2

    .line 250
    const-string v3, "power_consumption"

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v3

    .line 251
    const-string v4, "ant_delete"

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v4

    .line 252
    const-string v5, "auto_launch"

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v5

    .line 255
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    .line 257
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    goto :goto_0

    .line 258
    :cond_0
    const-string v6, "oppo"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    .line 260
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "4"

    goto :goto_0

    :cond_1
    add-int/2addr v1, v2

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    .line 263
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "5"

    .line 265
    :goto_0
    const-string/jumbo v2, "\u5df2\u5b8c\u6210(%s/%s)"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goToFeedBack()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public isConnectAllIntensify()Z
    .locals 9

    .line 203
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v1, "ConnectJavascriptInterface"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 204
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getAntiDisconnection()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    .line 208
    :cond_0
    const-string v3, "/help/motor_abnormal_mix_main"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 210
    const-string v0, "isConnectAllIntensify use carbit url"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return v2

    .line 216
    :cond_2
    :goto_0
    const-string v0, "float_window"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v0

    const-string v3, "back_location"

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v4

    mul-int/2addr v0, v4

    const-string v4, "state_in_notification"

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v5

    mul-int/2addr v0, v5

    const-string v5, "ant_delete"

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v6

    mul-int/2addr v0, v6

    .line 218
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v4

    mul-int/2addr v6, v4

    const-string v4, "power_consumption"

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v7

    mul-int/2addr v6, v7

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v7

    mul-int/2addr v6, v7

    .line 220
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v7

    mul-int/2addr v3, v7

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v5

    mul-int/2addr v3, v5

    .line 221
    invoke-static {}, Lnet/easyconn/carman/utils/PhoneBrandUtil;->getPhoneBrand()Ljava/lang/String;

    move-result-object v5

    .line 222
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "s3 = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v2, :cond_3

    return v2

    :cond_3
    return v8

    .line 225
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v1

    const-string v3, "oppo"

    const-string v7, "auto_launch"

    if-eqz v1, :cond_b

    if-ne v0, v2, :cond_b

    .line 226
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "honor"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "huawei"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move v1, v8

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 233
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v7}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v1

    mul-int/2addr v0, v1

    if-ne v0, v2, :cond_8

    return v2

    :cond_8
    return v8

    .line 231
    :pswitch_0
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_9

    return v2

    :cond_9
    return v8

    .line 229
    :pswitch_1
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_a

    return v2

    :cond_a
    return v8

    .line 235
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_e

    if-ne v6, v2, :cond_e

    .line 236
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 240
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_c

    return v2

    :cond_c
    return v8

    :cond_d
    return v2

    :cond_e
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x47e95e19 -> :sswitch_2
        0x3427a0 -> :sswitch_1
        0x5edac6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public requestIgnoreBatteryOptimizations()V
    .locals 3

    const-string v0, "package:"

    .line 129
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setFuncationState(Ljava/lang/String;I)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setFuncationState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectJavascriptInterface"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "power_consumption"

    const-string v2, "auto_launch"

    const-string v3, "ant_delete"

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    return-void

    .line 55
    :pswitch_0
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 49
    :pswitch_1
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 52
    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x56e598fd -> :sswitch_2
        -0x56d9afbd -> :sswitch_1
        -0x2739849f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setNotificationEnabled()V
    .locals 3

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->isNotificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 165
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 168
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_package"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "app_uid"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 187
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public test()V
    .locals 3

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "test \u624b\u673a\u54c1\u724c : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PhoneBrandUtil;->getPhoneBrand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectJavascriptInterface"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9632\u6b62\u5e94\u7528\u88ab\u7cfb\u7edf\u8bef\u5220\u9664 -> \u60ac\u6d6e\u7a97 : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "float_window"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5141\u8bb8\u5bfc\u822a\u540e\u53f0\u8fd0\u884c -> \u5b9a\u4f4d : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "back_location"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9632\u6b62\u5e94\u7528\u88ab\u7535\u6c60\u7ba1\u7406\u8bef\u5173\u95ed -> \u7701\u7535\u7b56\u7565 : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "power_consumption"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5141\u8bb8\u6d88\u606f\u901a\u77e5 -> \u901a\u77e5\u7ba1\u7406 : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "state_in_notification"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5141\u8bb8\u5e94\u7528\u81ea\u542f\u52a8 -> sp\u5e94\u7528\u4fe1\u606f\u81ea\u542f\u52a8  : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "auto_launch"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9632\u6b62\u5e94\u7528\u88ab\u6e05\u7406\u7a0b\u5e8f\u6e05\u7406 -> sp\u540e\u53f0\u4efb\u52a1\u9501\u5b9a : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "ant_delete"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->getFuncationState(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
