.class public final Lcom/jieli/running2/ui/service/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/service/CommunicationService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    .line 2
    const-string v2, "-detection video- width : "

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CTP_KEEP_ALIVE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "CommunicationService"

    if-nez v3, :cond_1

    sget v3, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Device Notify="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {}, Lcom/jieli/running2/device/cmd/CommandBus;->getInstance()Lcom/jieli/running2/device/cmd/CommandBus;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/jieli/running2/device/cmd/CommandBus;->notify(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_b

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v6

    const-string v7, "allow_access"

    const-string v8, "com.jieli.dv.running2_dev_access"

    const-string v9, "DEV_REQ_PROJECTION"

    const/16 v10, 0xf

    const-string v11, "APP_SET_PROJECTION"

    const-string v12, "APP_ACCESS"

    const-string v13, "projection_status"

    const-string v14, "com.jieli.dv.running2_projection_status"

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    .line 9
    sget v2, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Topic "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", error msg: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v4

    invoke-static {v4}, Lcom/jieli/lib/dv/control/utils/Code;->getCodeDescription(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-static {v8, v7, v15}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 13
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 14
    :cond_3
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 22
    :cond_4
    const-string v2, "CLOSE_PULL_RT_STREAM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 23
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setExistRearView(Z)V

    .line 24
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v0

    if-ne v10, v0, :cond_4b

    .line 25
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setCameraType(I)V

    return-void

    .line 26
    :cond_5
    :goto_0
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setOpenProjection(Z)V

    .line 27
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v13, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    invoke-static {v0}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 30
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 31
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lcom/example/ipcamera/application/BsdzApplication;->sendScreenCmdToService(I)V

    return-void

    :cond_6
    const/4 v6, 0x4

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/16 v17, 0x3

    const/4 v10, 0x1

    const/16 v18, -0x1

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v4, "PULL_VIDEO_STATUS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_2

    :cond_7
    const/16 v3, 0x2e

    goto/16 :goto_1

    :sswitch_1
    const-string v4, "FORMAT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_2

    :cond_8
    const/16 v3, 0x2d

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "KEY_VOICE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v3, 0x2c

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "PHOTO_ISO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_2

    :cond_a
    const/16 v3, 0x2b

    goto/16 :goto_1

    :sswitch_4
    const-string v4, "PHOTO_EXP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_2

    :cond_b
    const/16 v3, 0x2a

    goto/16 :goto_1

    :sswitch_5
    const-string v4, "PHOTO_QUALITY"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_2

    :cond_c
    const/16 v3, 0x29

    goto/16 :goto_1

    :sswitch_6
    const-string v4, "OPEN_PULL_RT_STREAM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_2

    :cond_d
    const/16 v3, 0x28

    goto/16 :goto_1

    :sswitch_7
    const-string v4, "BOARD_VOICE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_2

    :cond_e
    const/16 v3, 0x27

    goto/16 :goto_1

    :sswitch_8
    const-string v4, "KEEP_ALIVE_INTERVAL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_2

    :cond_f
    const/16 v3, 0x26

    goto/16 :goto_1

    :sswitch_9
    const-string v4, "VIDEO_BUMPING"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_2

    :cond_10
    const/16 v3, 0x25

    goto/16 :goto_1

    :sswitch_a
    const-string v4, "GRA_SEN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_2

    :cond_11
    const/16 v3, 0x24

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "BURST_SHOT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_2

    :cond_12
    const/16 v3, 0x23

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "GEN_CHK"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_2

    :cond_13
    const/16 v3, 0x22

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "SELF_TIMER"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_2

    :cond_14
    const/16 v3, 0x21

    goto/16 :goto_1

    :sswitch_e
    const-string v4, "OPEN_RT_STREAM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_2

    :cond_15
    const/16 v3, 0x20

    goto/16 :goto_1

    :sswitch_f
    const-string v4, "PULL_VIDEO_PARAM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_2

    :cond_16
    const/16 v3, 0x1f

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "DOUBLE_VIDEO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_2

    :cond_17
    const/16 v3, 0x1e

    goto/16 :goto_1

    :sswitch_11
    const-string v4, "VIDEO_FINISH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_2

    :cond_18
    const/16 v3, 0x1d

    goto/16 :goto_1

    :sswitch_12
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_2

    :cond_19
    const/16 v3, 0x1c

    goto/16 :goto_1

    :sswitch_13
    const-string v4, "VIDEO_PARAM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_2

    :cond_1a
    const/16 v3, 0x1b

    goto/16 :goto_1

    :sswitch_14
    const-string v4, "MOVE_CHECK"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_2

    :cond_1b
    const/16 v3, 0x1a

    goto/16 :goto_1

    :sswitch_15
    const-string v4, "SCREEN_PRO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_2

    :cond_1c
    const/16 v3, 0x19

    goto/16 :goto_1

    :sswitch_16
    const-string v4, "PHOTO_RESO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_2

    :cond_1d
    const/16 v3, 0x18

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "PHOTO_DATE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const/16 v3, 0x17

    goto/16 :goto_1

    :sswitch_18
    const-string v4, "UUID"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_2

    :cond_1f
    const/16 v3, 0x16

    goto/16 :goto_1

    :sswitch_19
    const-string v4, "VIDEO_PAR_CAR"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_2

    :cond_20
    const/16 v3, 0x15

    goto/16 :goto_1

    :sswitch_1a
    const-string v4, "VIDEO_WDR"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_2

    :cond_21
    const/16 v3, 0x14

    goto/16 :goto_1

    :sswitch_1b
    const-string v4, "VIDEO_MIC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_2

    :cond_22
    const/16 v3, 0x13

    goto/16 :goto_1

    :sswitch_1c
    const-string v4, "VIDEO_INV"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_2

    :cond_23
    const/16 v3, 0x12

    goto/16 :goto_1

    :sswitch_1d
    const-string v4, "VIDEO_EXP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_2

    :cond_24
    const/16 v3, 0x11

    goto/16 :goto_1

    :sswitch_1e
    const-string v4, "TV_MODE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_2

    :cond_25
    const/16 v3, 0x10

    goto/16 :goto_1

    :sswitch_1f
    const-string v4, "MONITOR_TIME"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_2

    :cond_26
    const/16 v18, 0xf

    goto/16 :goto_2

    :sswitch_20
    const-string v4, "BAT_STATUS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_2

    :cond_27
    const/16 v3, 0xe

    goto/16 :goto_1

    :sswitch_21
    const-string v4, "RT_TALK_CTL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_2

    :cond_28
    const/16 v3, 0xd

    goto/16 :goto_1

    :sswitch_22
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_2

    :cond_29
    const/16 v3, 0xc

    goto :goto_1

    :sswitch_23
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_2

    :cond_2a
    const/16 v3, 0xb

    goto :goto_1

    :sswitch_24
    const-string v4, "SD_STATUS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_2

    :cond_2b
    const/16 v3, 0xa

    goto :goto_1

    :sswitch_25
    const-string v4, "LIGHT_FRE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_2

    :cond_2c
    const/16 v3, 0x9

    goto :goto_1

    :sswitch_26
    const-string v4, "LANGUAGE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_2

    :cond_2d
    const/16 v3, 0x8

    goto :goto_1

    :sswitch_27
    const-string v4, "VIDEO_LOOP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_2

    :cond_2e
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_28
    const-string v4, "VIDEO_DATE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_2

    :cond_2f
    const/16 v18, 0x6

    goto :goto_2

    :sswitch_29
    const-string v4, "VIDEO_CTRL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_2

    :cond_30
    const/4 v3, 0x5

    :goto_1
    move/from16 v18, v3

    goto :goto_2

    :sswitch_2a
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_2

    :cond_31
    const/16 v18, 0x4

    goto :goto_2

    :sswitch_2b
    const-string v4, "ANTI_TREMOR"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_2

    :cond_32
    move/from16 v18, v17

    goto :goto_2

    :sswitch_2c
    const-string v4, "PHOTO_SHARPNESS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_2

    :cond_33
    const/16 v18, 0x2

    goto :goto_2

    :sswitch_2d
    const-string v4, "TF_CAP"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_2

    :cond_34
    move/from16 v18, v10

    goto :goto_2

    :sswitch_2e
    const-string v4, "AUTO_SHUTDOWN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_2

    :cond_35
    move/from16 v18, v15

    :goto_2
    const-string v3, "format"

    const-string v4, "fps"

    const-string v9, "h"

    const-string v11, "w"

    const-string v12, "status"

    const/16 v16, 0x6

    const-string v6, "1"

    packed-switch v18, :pswitch_data_0

    goto/16 :goto_b

    .line 380
    :pswitch_0
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 381
    sget v2, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, " >>>> data : "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 383
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isExistRearCamera : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    iget-object v5, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v5, v5, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setExistRearView(Z)V

    if-eqz v2, :cond_39

    .line 386
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 387
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 388
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 389
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 390
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 391
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 394
    invoke-static {v2, v4}, Lcom/jieli/running2/util/AppUtils;->adjustRtsResolution(II)I

    move-result v2

    .line 395
    iget-object v4, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v4, v4, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v4}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearLevel(I)V

    .line 397
    :cond_36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_37

    .line 400
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearFormat(I)V

    goto :goto_3

    .line 402
    :cond_37
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearFormat(I)V

    .line 405
    :cond_38
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 406
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearRate(I)V

    return-void

    .line 408
    :cond_39
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 409
    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.jieli.dv.running2_format_sdcard"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 410
    invoke-static {v0}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 411
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 450
    :pswitch_2
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "kvo"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setKeyVoice(Z)V

    return-void

    .line 520
    :pswitch_3
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "iso"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 521
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 522
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setPhotoIso(I)V

    return-void

    .line 525
    :pswitch_4
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "exp"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 526
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 527
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setPhotoExp(I)V

    return-void

    .line 528
    :pswitch_5
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "qua"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 529
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 530
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setPhotoQualityIndex(I)V

    return-void

    .line 739
    :pswitch_6
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setCameraType(I)V

    return-void

    .line 740
    :pswitch_7
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "bvo"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setOpenBootSound(Z)V

    return-void

    .line 741
    :pswitch_8
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "timeout"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 743
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v3, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    if-nez v3, :cond_3a

    .line 744
    new-instance v3, Lcom/jieli/running2/task/HeartbeatTask;

    iget-object v4, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v4, v4, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzdo:Lcom/jieli/running2/ui/service/bsdzchar;

    invoke-direct {v3, v4}, Lcom/jieli/running2/task/HeartbeatTask;-><init>(Landroid/os/Handler;)V

    iput-object v3, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    .line 745
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 747
    :cond_3a
    sget v2, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Timeout interval:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    div-int/lit8 v0, v0, 0x6

    int-to-long v3, v0

    move/from16 v0, v16

    invoke-virtual {v2, v3, v4, v0}, Lcom/jieli/running2/task/HeartbeatTask;->setPeriodAndTimeout(JI)V

    return-void

    .line 1040
    :pswitch_9
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    if-eqz v3, :cond_4b

    .line 1042
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1043
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1044
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1045
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v7, "t"

    invoke-virtual {v0, v7}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1046
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4b

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4b

    .line 1047
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4b

    .line 1049
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1050
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1051
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1052
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v3, :cond_4b

    if-lez v6, :cond_4b

    if-lez v4, :cond_4b

    if-lez v0, :cond_4b

    .line 1054
    sget v7, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", fps : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", duration : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1061
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_b

    .line 1062
    :pswitch_a
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "gra"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1063
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 1064
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setGravitySensor(I)V

    return-void

    .line 1138
    :pswitch_b
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "cyt"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setBurstShot(Z)V

    return-void

    .line 1205
    :pswitch_c
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 1206
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 1209
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v2, Lcom/jieli/running2/ui/service/bsdznew;

    invoke-direct {v2}, Lcom/jieli/running2/ui/service/bsdznew;-><init>()V

    invoke-virtual {v0, v2}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToCollisionVideo(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 1210
    :pswitch_d
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "phm"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 1212
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setSelfTime(I)V

    return-void

    .line 1328
    :pswitch_e
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setCameraType(I)V

    return-void

    .line 1401
    :pswitch_f
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 1402
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1403
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1404
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1405
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1406
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v6, "rate"

    invoke-virtual {v0, v6}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1407
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3b

    .line 1408
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3b

    .line 1409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1410
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1411
    invoke-static {v2, v5}, Lcom/jieli/running2/util/AppUtils;->adjustRtsResolution(II)I

    move-result v2

    .line 1412
    iget-object v5, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v5, v5, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearRecordLevel(I)V

    .line 1413
    iget-object v5, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v5, v5, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearLevel(I)V

    .line 1415
    :cond_3b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 1416
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3c

    .line 1418
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearFormat(I)V

    goto :goto_4

    .line 1420
    :cond_3c
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearFormat(I)V

    .line 1423
    :cond_3d
    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 1424
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearRate(I)V

    .line 1426
    :cond_3e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 1427
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRearSampleRate(I)V

    return-void

    .line 1428
    :pswitch_10
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "two"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setDoubleVideo(Z)V

    return-void

    .line 1429
    :pswitch_11
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1430
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    .line 1431
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 1433
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRecordState(I)V

    return-void

    .line 1435
    :cond_3f
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRecordState(I)V

    return-void

    .line 1610
    :pswitch_12
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 1611
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 1615
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v2

    new-instance v7, Lcom/jieli/running2/ui/service/bsdzint;

    invoke-direct {v7}, Lcom/jieli/running2/ui/service/bsdzint;-><init>()V

    const/16 v5, 0x1e0

    const/16 v6, 0x1e

    const/4 v3, 0x1

    const/16 v4, 0x280

    invoke-virtual/range {v2 .. v7}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToScreenShotTask(ZIIILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    move/from16 v15, v17

    goto :goto_5

    :cond_40
    const/4 v15, 0x4

    .line 1624
    :goto_5
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setOpenProjection(Z)V

    .line 1625
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1626
    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1627
    invoke-static {v2}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 1628
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1629
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0, v15}, Lcom/example/ipcamera/application/BsdzApplication;->sendScreenCmdToService(I)V

    return-void

    .line 1719
    :pswitch_13
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 1720
    sget v2, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "data : "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1721
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1722
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1723
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1724
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1725
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v6, "rate"

    invoke-virtual {v0, v6}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1726
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_41

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_41

    .line 1727
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_41

    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_41

    .line 1728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1729
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1730
    invoke-static {v2, v5}, Lcom/jieli/running2/util/AppUtils;->adjustRtsResolution(II)I

    move-result v2

    .line 1731
    iget-object v5, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v5, v5, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setFrontRecordLevel(I)V

    .line 1732
    iget-object v5, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v5, v5, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setFrontLevel(I)V

    .line 1734
    :cond_41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 1735
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_42

    .line 1737
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setFrontFormat(I)V

    goto :goto_6

    .line 1739
    :cond_42
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setFrontFormat(I)V

    .line 1742
    :cond_43
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 1743
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setFrontRate(I)V

    .line 1745
    :cond_44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 1746
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setFrontSampleRate(I)V

    return-void

    .line 1747
    :pswitch_14
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "mot"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setMoveCheck(Z)V

    return-void

    .line 1748
    :pswitch_15
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "pro"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1749
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 1750
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setScreenOn(I)V

    return-void

    .line 1782
    :pswitch_16
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "res"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1783
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 1784
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setPhotoReso(I)V

    return-void

    .line 1813
    :pswitch_17
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "dat"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setPhotoDate(Z)V

    return-void

    .line 1814
    :pswitch_18
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "uuid"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1815
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    .line 1816
    sget v2, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "device uuid :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1817
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/example/ipcamera/application/BsdzApplication;->setUUID(Ljava/lang/String;)V

    return-void

    .line 1903
    :pswitch_19
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "par"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1904
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 1905
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoParCar(I)V

    return-void

    .line 1948
    :pswitch_1a
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "wdr"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoWdr(Z)V

    return-void

    .line 1949
    :pswitch_1b
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "mic"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoMic(Z)V

    return-void

    .line 2032
    :pswitch_1c
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "gap"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2033
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 2034
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoInv(I)V

    return-void

    .line 2035
    :pswitch_1d
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "exp"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2036
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 2037
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoExp(I)V

    return-void

    .line 2038
    :pswitch_1e
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "tvm"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2039
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 2040
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setTvMode(I)V

    return-void

    .line 2303
    :pswitch_1f
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 2304
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "gaplen"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    .line 2306
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setMonitorTime(I)V

    return-void

    .line 2307
    :pswitch_20
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "level"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2308
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 2309
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setBatStatus(I)V

    return-void

    .line 2473
    :pswitch_21
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 2474
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 2475
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRTVoice(Z)V

    return-void

    .line 2476
    :pswitch_22
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 2477
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    move/from16 v15, v17

    goto :goto_7

    :cond_45
    const/4 v15, 0x4

    .line 2484
    :goto_7
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setOpenProjection(Z)V

    .line 2485
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2486
    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2487
    invoke-static {v2}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 2488
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2489
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/example/ipcamera/application/BsdzApplication;->sendScreenCmdToService(I)V

    return-void

    .line 2490
    :pswitch_23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/TimeFormate;->formatYMD_HMS(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 2491
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v2

    new-instance v3, Lcom/jieli/running2/ui/service/bsdzif;

    invoke-direct {v3}, Lcom/jieli/running2/ui/service/bsdzif;-><init>()V

    invoke-virtual {v2, v0, v3}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToSyncDevDate(Ljava/lang/String;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 2499
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2500
    invoke-virtual {v0, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2501
    invoke-static {v0}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 2502
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2503
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdznew:Lcom/jieli/running2/task/ClearThumbTask;

    if-nez v2, :cond_46

    .line 2504
    new-instance v2, Lcom/jieli/running2/task/ClearThumbTask;

    invoke-direct {v2}, Lcom/jieli/running2/task/ClearThumbTask;-><init>()V

    iput-object v2, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdznew:Lcom/jieli/running2/task/ClearThumbTask;

    .line 2505
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdznew:Lcom/jieli/running2/task/ClearThumbTask;

    new-instance v2, Lcom/jieli/running2/ui/service/bsdzfor;

    invoke-direct {v2, v1}, Lcom/jieli/running2/ui/service/bsdzfor;-><init>(Lcom/jieli/running2/ui/service/bsdztry;)V

    invoke-virtual {v0, v2}, Lcom/jieli/running2/task/ClearThumbTask;->setOnClearThumbTaskListener(Lcom/jieli/running2/task/ClearThumbTask$OnClearThumbTaskListener;)V

    .line 2511
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdznew:Lcom/jieli/running2/task/ClearThumbTask;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 2513
    :cond_46
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->isUpgrading()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 2515
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    new-instance v2, Lcom/jieli/running2/ui/service/bsdzcase;

    iget-object v3, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-direct {v2, v3}, Lcom/jieli/running2/ui/service/bsdzcase;-><init>(Lcom/jieli/running2/ui/service/CommunicationService;)V

    iput-object v2, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzfor:Lcom/jieli/running2/ui/service/bsdzcase;

    .line 2516
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzfor:Lcom/jieli/running2/ui/service/bsdzcase;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 2517
    :pswitch_24
    sget v2, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TF Card state:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    const-string v4, "online"

    invoke-virtual {v3, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2519
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.jieli.dv.running2_sdcard_state"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2520
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "online"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 2521
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    sget v3, Lcom/ligo/resource/R$string;->sdcard_online:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2522
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/example/ipcamera/application/BsdzApplication;->setSdcardExist(Z)V

    .line 2523
    const-string v0, "TF_state"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_8

    .line 2525
    :cond_47
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    sget v3, Lcom/ligo/resource/R$string;->sdcard_offline:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2526
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/example/ipcamera/application/BsdzApplication;->setSdcardExist(Z)V

    .line 2527
    const-string v0, "TF_state"

    invoke-virtual {v2, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2528
    :goto_8
    invoke-static {v2}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 2529
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 2669
    :pswitch_25
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "fre"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2670
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 2671
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setLightFrequece(I)V

    return-void

    .line 2672
    :pswitch_26
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "lag"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2673
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_49

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 2674
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/jieli/running2/util/PreferencesHelper;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "language_code"

    const-string v4, "-1"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2675
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    .line 2677
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/jieli/running2/util/AppUtils;->changeAppLanguage(Landroid/content/Context;Ljava/lang/String;)V

    .line 2678
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.jieli.dv.running2_language_change"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2679
    invoke-static {v2}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 2680
    iget-object v3, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2681
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "language_code"

    invoke-static {v2, v3, v0}, Lcom/jieli/running2/util/PreferencesHelper;->putStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2682
    :cond_48
    sget v3, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lan="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", preIndex="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2683
    :cond_49
    sget v2, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lan="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2731
    :pswitch_27
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "cyc"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2732
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 2733
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoLoop(I)V

    return-void

    .line 2734
    :pswitch_28
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "dat"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setVideoDate(Z)V

    return-void

    .line 2735
    :pswitch_29
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2736
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    .line 2737
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 2739
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRecordState(I)V

    return-void

    .line 2741
    :cond_4a
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setRecordState(I)V

    return-void

    .line 2742
    :pswitch_2a
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    if-eqz v0, :cond_4b

    .line 2743
    invoke-virtual {v0}, Lcom/jieli/running2/task/HeartbeatTask;->resetTimeoutCount()V

    return-void

    .line 2913
    :pswitch_2b
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "sok"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setAntiTremor(Z)V

    return-void

    .line 2914
    :pswitch_2c
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "acu"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2915
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 2916
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setPhotoSharpness(I)V

    return-void

    .line 2917
    :pswitch_2d
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 2918
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    const-string v3, "left"

    invoke-virtual {v2, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2919
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v3, "total"

    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2923
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 2924
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    move v2, v15

    .line 2926
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2928
    :goto_a
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setLeftStorage(I)V

    .line 2929
    iget-object v0, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v0, v0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setTotalStorage(I)V

    goto :goto_b

    .line 2994
    :pswitch_2e
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v0

    const-string v2, "aff"

    invoke-virtual {v0, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2995
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 2996
    iget-object v2, v1, Lcom/jieli/running2/ui/service/bsdztry;->bsdzdo:Lcom/jieli/running2/ui/service/CommunicationService;

    iget-object v2, v2, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setAutoShutdown(I)V

    :cond_4b
    :goto_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b17b91a -> :sswitch_2e
        -0x6ca24b9b -> :sswitch_2d
        -0x620dc8cc -> :sswitch_2c
        -0x4878cc7a -> :sswitch_2b
        -0x4226664d -> :sswitch_2a
        -0x41c92831 -> :sswitch_29
        -0x41c8faee -> :sswitch_28
        -0x41c523f8 -> :sswitch_27
        -0x31877ca8 -> :sswitch_26
        -0x30f5edd0 -> :sswitch_25
        -0x222f5660 -> :sswitch_24
        -0x196eea9e -> :sswitch_23
        -0x18fe0396 -> :sswitch_22
        -0x16eb42bb -> :sswitch_21
        -0x15fd2c84 -> :sswitch_20
        -0xcdb914e -> :sswitch_1f
        -0xc54dec0 -> :sswitch_1e
        -0xa614be7 -> :sswitch_1d
        -0xa613e13 -> :sswitch_1c
        -0xa612fbd -> :sswitch_1b
        -0xa610abf -> :sswitch_1a
        -0x8d88ee -> :sswitch_19
        0x27ebbb -> :sswitch_18
        0x6455bb -> :sswitch_17
        0x6ac1dc -> :sswitch_16
        0x41d043a -> :sswitch_15
        0x8d6a2fa -> :sswitch_14
        0x952af89 -> :sswitch_13
        0xde3923a -> :sswitch_12
        0x1061d4f7 -> :sswitch_11
        0x13ac0e6d -> :sswitch_10
        0x146c748f -> :sswitch_f
        0x1bdacc68 -> :sswitch_e
        0x1eed9072 -> :sswitch_d
        0x26102ef7 -> :sswitch_c
        0x37263ad9 -> :sswitch_b
        0x3b883933 -> :sswitch_a
        0x3caef6e8 -> :sswitch_9
        0x5c900811 -> :sswitch_8
        0x65459659 -> :sswitch_7
        0x682b8938 -> :sswitch_6
        0x6cdf07b2 -> :sswitch_5
        0x73a02a50 -> :sswitch_4
        0x73a038b8 -> :sswitch_3
        0x7ac58312 -> :sswitch_2
        0x7bf2ebf7 -> :sswitch_1
        0x7f44f410 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
