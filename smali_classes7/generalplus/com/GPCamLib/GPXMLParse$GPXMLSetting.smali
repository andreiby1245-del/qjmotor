.class public Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgeneralplus/com/GPCamLib/GPXMLParse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GPXMLSetting"
.end annotation


# static fields
.field public static final TYPE_MUTIL_SETTING:I = 0x2

.field public static final TYPE_SWITCH_SETTING:I = 0x1

.field public static final TYPE_SYSTEM_SETTING:I = 0x3

.field public static final TYPE_TITLE_SETTING:I = 0x4


# instance fields
.field public aryListGPXMLValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;",
            ">;"
        }
    .end annotation
.end field

.field public customId:I

.field private des:Ljava/lang/String;

.field public i32TreeLevel:I

.field private iconId:I

.field private settingType:I

.field public strXMLSettingCurrent:Ljava/lang/String;

.field public strXMLSettingDefaultValue:Ljava/lang/String;

.field public strXMLSettingID:Ljava/lang/String;

.field public strXMLSettingName:Ljava/lang/String;

.field public strXMLSettingReflash:Ljava/lang/String;

.field public strXMLSettingType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->customId:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    const/4 v1, 0x0

    .line 153
    iput-object v1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingCurrent:Ljava/lang/String;

    .line 178
    iput-object p1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    .line 179
    iput-object p2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    .line 180
    iput-object p3, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingType:Ljava/lang/String;

    .line 181
    iput-object p4, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingReflash:Ljava/lang/String;

    .line 182
    iput-object p5, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    if-eqz p7, :cond_1

    .line 184
    :goto_0
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_1

    .line 185
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object p1, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    invoke-virtual {p1, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 186
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object p1, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    iput-object p1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingCurrent:Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 192
    :cond_1
    :goto_1
    iput p6, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->i32TreeLevel:I

    .line 193
    invoke-virtual {p7}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getDesValue()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "Loop Record"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "G-Sensor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "Wifi Password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 6
    :pswitch_0
    sget v0, Lcom/ligo/resource/R$string;->recycle_video_tips:I

    invoke-static {v0}, Lcom/blankj/utilcode/util/StringUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->des:Ljava/lang/String;

    goto :goto_1

    .line 15
    :pswitch_1
    sget v0, Lcom/ligo/resource/R$string;->note_gsensor:I

    invoke-static {v0}, Lcom/blankj/utilcode/util/StringUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->des:Ljava/lang/String;

    goto :goto_1

    .line 33
    :pswitch_2
    sget v0, Lcom/ligo/resource/R$string;->wifi_des:I

    invoke-static {v0}, Lcom/blankj/utilcode/util/StringUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->des:Ljava/lang/String;

    .line 36
    :goto_1
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->des:Ljava/lang/String;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f6b58ba -> :sswitch_2
        -0x50aee3e0 -> :sswitch_1
        0xa5fa14d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getIconId(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->exposure:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lcom/ligo/resource/R$drawable;->ic_ev:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->volume:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget v0, Lcom/ligo/resource/R$drawable;->ic_speaker:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 6
    :cond_1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cyclic_record_time:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_set_video_time:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 8
    :cond_2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->sound_recording:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_record_iocn:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 10
    :cond_3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->time_watermark:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_set_time_watermark:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 12
    :cond_4
    const-string v0, "\u56fa\u4ef6\u7248\u672c\u4fe1\u606f"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "sp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    .line 14
    :cond_5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_ssid:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_wifi:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 16
    :cond_6
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->setting_record_quality:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_video_resolution:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 18
    :cond_7
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->camset_gsensor_level:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 19
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_crash_iocn:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 20
    :cond_8
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wdr:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 21
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_set_video_time:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto/16 :goto_2

    .line 22
    :cond_9
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->frequency:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 23
    sget v0, Lcom/ligo/resource/R$drawable;->ic_frequency:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto :goto_2

    .line 24
    :cond_a
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->camera_speaker:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 25
    sget v0, Lcom/ligo/resource/R$drawable;->ic_speaker:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto :goto_2

    .line 26
    :cond_b
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->camset_format:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->encoding_format:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    .line 28
    :cond_c
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->camset_recovery:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 29
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_reset:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto :goto_2

    .line 30
    :cond_d
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_password:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 31
    sget v0, Lcom/ligo/resource/R$drawable;->wifi_lock:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto :goto_2

    .line 32
    :cond_e
    :goto_0
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_format:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    goto :goto_2

    .line 33
    :cond_f
    :goto_1
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dvr_set_camera_info:I

    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    .line 53
    :cond_10
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5f53\u524dicon"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    iget p1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->iconId:I

    return p1
.end method

.method public getSettingType()I
    .locals 8

    .line 1
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->device_setting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->product:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->be_current:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->customId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    :cond_1
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto/16 :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v2, "aryListGPXMLSettings.size()==2\uff0ctype=TYPE_MUTIL,"

    const-string v3, "\u83b7\u53d6\u7c7b\u578b"

    const/4 v4, 0x2

    if-ne v0, v4, :cond_9

    .line 21
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v6, "On"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "Off"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "aryListGPXMLSettings.size()==2\uff0ctype=TYEP_SWITC,"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iput v1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->settingType:I

    return v1

    .line 26
    :cond_5
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v6, "\u6253\u5f00"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "\u5173\u95ed"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iput v1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->settingType:I

    return v1

    .line 33
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iput v4, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->settingType:I

    return v4

    .line 40
    :cond_9
    iget-object v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iput v4, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->settingType:I

    return v4

    .line 46
    :cond_a
    iget v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->settingType:I

    return v0

    :cond_b
    :goto_0
    const/4 v0, 0x3

    .line 47
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->settingType:I

    return v0

    :cond_c
    :goto_1
    const/4 v0, 0x4

    .line 48
    iput v0, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->settingType:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    iget-object v1, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GPXMLSetting{strXMLSettingName=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\', strXMLSettingID=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\', strXMLSettingType=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\', strXMLSettingReflash=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingReflash:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\', strXMLSettingDefaultValue=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\', strXMLSettingCurrent=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingCurrent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\', i32TreeLevel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->i32TreeLevel:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", aryListGPXMLValues="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
