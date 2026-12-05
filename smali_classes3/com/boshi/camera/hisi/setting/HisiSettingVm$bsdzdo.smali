.class public Lcom/boshi/camera/hisi/setting/HisiSettingVm$bsdzdo;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/setting/HisiSettingVm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_video_resolution:I

    sget v2, Lcom/ligo/resource/R$string;->video_resolution:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "NORM_REC:MEDIAMODE"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_set_video_time:I

    sget v2, Lcom/ligo/resource/R$string;->cyclic_record_time:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "NORM_REC:Rec_Split_Time"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_record_iocn:I

    sget v2, Lcom/ligo/resource/R$string;->sound_recording:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "COMMON:AUDIO"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget v0, Lcom/ligo/resource/R$string;->auto_screen_off:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "COMMON:SCREEN_DORMANT"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_crash_iocn:I

    sget v2, Lcom/ligo/resource/R$string;->camset_gsensor_level:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "COMMON:GSR_SENSITIVITY"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_set_park_monitor:I

    sget v2, Lcom/ligo/resource/R$string;->parking_monitor:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "COMMON:GSR_PARKING"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget v0, Lcom/ligo/resource/R$string;->parking_monitor_time:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "COMMON:LOW_FPS_REC_TIME"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_set_time_lapse:I

    sget v2, Lcom/ligo/resource/R$string;->time_lapse_time:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "COMMON:LOW_FPS_REC"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget v0, Lcom/ligo/resource/R$string;->time_lapse:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "COMMON:LAPSE_SWITCH"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_set_time_lapse:I

    sget v2, Lcom/ligo/resource/R$string;->time_lapse_time:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "COMMON:LAPSE_RECTIME"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget v0, Lcom/ligo/resource/R$string;->time_lapse_fps:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "COMMON:LOW_FPS_REC_INTERVAL"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->set_left_right_mirror:I

    sget v2, Lcom/ligo/resource/R$string;->left_right_mirror:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "NORM_REC:MIRROR"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->set_up_side_mirror:I

    sget v2, Lcom/ligo/resource/R$string;->up_side:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "NORM_REC:FLIP"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget v0, Lcom/ligo/resource/R$string;->encoding_format:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "NORM_REC:ENC_PAYLOAD_TYPE"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->sentinel_icon:I

    sget v2, Lcom/ligo/resource/R$string;->boot_sound:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "COMMON:BOOTSOUND"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget v0, Lcom/ligo/resource/R$string;->beep_switch:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "COMMON:KEYTONE"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget v0, Lcom/ligo/resource/R$string;->frequency:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "NORM_REC:ANTIFLICKER"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget v0, Lcom/ligo/resource/R$string;->frequency:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->set_low_power:I

    sget v2, Lcom/ligo/resource/R$string;->low_power_protect:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "COMMON:LOW_POWER_PROTECT"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->ic_device_vlu:I

    sget v2, Lcom/ligo/resource/R$string;->camera_speaker:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "COMMON:VOLUME"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget v0, Lcom/ligo/resource/R$string;->camera_speaker:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "NORM_REC:VOLUME"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v0, Lcom/boshi/camera/bean/IconStringInfo;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_set_time_watermark:I

    sget v2, Lcom/ligo/resource/R$string;->time_watermark:I

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/IconStringInfo;-><init>(II)V

    const-string v1, "NORM_REC:OSD"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
