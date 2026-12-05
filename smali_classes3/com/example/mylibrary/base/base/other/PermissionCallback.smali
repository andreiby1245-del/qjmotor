.class public abstract Lcom/example/mylibrary/base/base/other/PermissionCallback;
.super Ljava/lang/Object;
.source "PermissionCallback.java"

# interfaces
.implements Lcom/hjq/permissions/OnPermissionCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$showPermissionDialog$0(Landroid/app/Activity;Ljava/util/List;Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 55
    invoke-static {p0, p1}, Lcom/hjq/permissions/XXPermissions;->startPermissionActivity(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected getPermissionHint(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p2, :cond_29

    .line 63
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 67
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x1d

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "com.android.voicemail.permission.ADD_VOICEMAIL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v7, 0x20

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v7, 0x1f

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "android.permission.READ_CONTACTS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v7, 0x1e

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_1

    :cond_5
    move v7, v4

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "android.permission.ACTIVITY_RECOGNITION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v7, 0x1c

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v7, 0x1b

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v7, 0x1a

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v7, 0x19

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v7, 0x18

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "android.permission.USE_SIP"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v7, 0x17

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "android.permission.WRITE_CALL_LOG"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v7, 0x16

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "android.permission.WRITE_CALENDAR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v7, 0x15

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "android.permission.CAMERA"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v7, 0x14

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "android.permission.WRITE_CONTACTS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v7, 0x13

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "android.permission.CALL_PHONE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v7, 0x12

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "android.permission.SEND_SMS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v7, 0x11

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v7, 0x10

    goto/16 :goto_1

    :sswitch_11
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v7, 0xf

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v7, 0xe

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "android.permission.RECEIVE_SMS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v7, 0xd

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "android.permission.RECEIVE_MMS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v7, 0xc

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "android.permission.READ_PHONE_NUMBERS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v7, 0xb

    goto/16 :goto_1

    :sswitch_16
    const-string v3, "android.permission.BODY_SENSORS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v7, 0xa

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "android.permission.RECEIVE_WAP_PUSH"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v7, 0x9

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/16 v7, 0x8

    goto :goto_1

    :sswitch_19
    const-string v3, "android.permission.NOTIFICATION_SERVICE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1

    :cond_1b
    const/4 v7, 0x7

    goto :goto_1

    :sswitch_1a
    const-string v3, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_1

    :cond_1c
    const/4 v7, 0x6

    goto :goto_1

    :sswitch_1b
    const-string v3, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1

    :cond_1d
    const/4 v7, 0x5

    goto :goto_1

    :sswitch_1c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_1

    :cond_1e
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_1d
    const-string v3, "android.permission.READ_CALL_LOG"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_1

    :cond_1f
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_1e
    const-string v3, "android.permission.READ_CALENDAR"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_1

    :cond_20
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_1f
    const-string v3, "android.permission.READ_SMS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_1

    :cond_21
    const/4 v7, 0x1

    goto :goto_1

    :sswitch_20
    const-string v3, "android.permission.WRITE_SETTINGS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_1

    :cond_22
    const/4 v7, 0x0

    :goto_1
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_0

    .line 87
    :pswitch_0
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_microphone:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 89
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 155
    :pswitch_1
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_activity_recognition:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 156
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 173
    :pswitch_2
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_install:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 174
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 175
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 80
    :pswitch_3
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_camera:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 123
    :pswitch_4
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_contacts:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 124
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 125
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 148
    :pswitch_5
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_sensors:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 149
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 150
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 187
    :pswitch_6
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_window:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 188
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 189
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 180
    :pswitch_7
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_notification:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 181
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 182
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 114
    :pswitch_8
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_phone:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 116
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 73
    :pswitch_9
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_storage:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 97
    :pswitch_a
    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    .line 98
    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    .line 99
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_location_background:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 101
    :cond_23
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_location:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 103
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 140
    :pswitch_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_24

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_call_log:I

    goto :goto_3

    :cond_24
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_phone:I

    :goto_3
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 142
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 143
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 131
    :pswitch_c
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_calendar:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 132
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 133
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 166
    :pswitch_d
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_sms:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 168
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 194
    :pswitch_e
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_setting:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 195
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 196
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 205
    :cond_25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_28

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_26

    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 211
    :cond_26
    const-string/jumbo v1, "\u3001"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 215
    :cond_27
    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u83b7\u53d6\u6743\u9650\u5931\u8d25\uff0c\u8bf7\u624b\u52a8\u6388\u4e88"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 219
    :cond_28
    sget p2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_2:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 64
    :cond_29
    :goto_5
    sget p2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_2:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7be1381d -> :sswitch_20
        -0x7aed85b0 -> :sswitch_1f
        -0x72f13779 -> :sswitch_1e
        -0x7286b8f4 -> :sswitch_1d
        -0x70918bc1 -> :sswitch_1c
        -0x6c1165bf -> :sswitch_1b
        -0x63d1e83d -> :sswitch_1a
        -0x60aa1d7f -> :sswitch_19
        -0x5d1492dd -> :sswitch_18
        -0x583351d1 -> :sswitch_17
        -0x49cb6684 -> :sswitch_16
        -0x456a1f70 -> :sswitch_15
        -0x3562fc09 -> :sswitch_14
        -0x3562e583 -> :sswitch_13
        -0x1833add0 -> :sswitch_12
        -0x3c1ac56 -> :sswitch_11
        -0x550ba9 -> :sswitch_10
        0x322a742 -> :sswitch_f
        0x6afff6d -> :sswitch_e
        0xcc96c13 -> :sswitch_d
        0x1b9efa65 -> :sswitch_c
        0x23fb06fe -> :sswitch_b
        0x24658583 -> :sswitch_a
        0x2ec2d2a2 -> :sswitch_9
        0x38cade52 -> :sswitch_8
        0x4bcdda0f -> :sswitch_7
        0x516a29a7 -> :sswitch_6
        0x69eee241 -> :sswitch_5
        0x6a1dc9a7 -> :sswitch_4
        0x6d24f988 -> :sswitch_3
        0x75dd2d9c -> :sswitch_2
        0x78aeb38b -> :sswitch_1
        0x7f2f307d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_d
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_4
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public onDenied(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 29
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/other/PermissionCallback;->showPermissionDialog(Ljava/util/List;)V

    return-void

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_4:I

    invoke-static {p1}, Lcom/hjq/toast/ToastUtils;->show(I)V

    return-void

    .line 38
    :cond_1
    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_fail_1:I

    invoke-static {p1}, Lcom/hjq/toast/ToastUtils;->show(I)V

    return-void
.end method

.method protected showPermissionDialog(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    new-instance v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    invoke-direct {v1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_alert:I

    .line 50
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setTitle(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/base/base/other/PermissionCallback;->getPermissionHint(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_permission_goto:I

    .line 52
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance v2, Lcom/example/mylibrary/base/base/other/PermissionCallback$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1}, Lcom/example/mylibrary/base/base/other/PermissionCallback$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 55
    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    :cond_1
    :goto_0
    return-void
.end method
