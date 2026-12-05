.class public final Lcom/jieli/running2/ui/activity/bsdzswitch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 1

    .line 1023
    const-string v0, "openRTS 111"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 1025
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->tryToOpenStream()V

    return-void
.end method

.method public final bsdzdo(Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_11

    .line 1
    :cond_0
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getTopic()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    const-string v3, "CTP_KEEP_ALIVE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_11

    .line 5
    :cond_1
    iget-object v3, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Topic = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",param="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v5

    invoke-static {v5}, Lcom/boshi/gkdnavi/utils/GsonUtils;->object2String(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    .line 7
    iget-object v3, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v5

    if-nez v5, :cond_2

    .line 8
    invoke-static {v3, v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 15
    :cond_2
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v3

    const-string v5, "online"

    const-string v6, "FORWARD_MEDIA_FILES_LIST"

    const-string v7, "SD_STATUS"

    const-string v10, "BEHIND_MEDIA_FILES_LIST"

    const-string v11, "VIDEO_CYC_SAVEFILE"

    const-string v12, "MULTI_COVER_FIGURE"

    const/4 v13, -0x1

    const-string v14, "9527"

    const/4 v15, 0x1

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v3, :cond_10

    if-eq v3, v15, :cond_f

    packed-switch v3, :pswitch_data_0

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v4, v13

    goto/16 :goto_1

    .line 104
    :pswitch_0
    const-string v1, "closeRTS 222"

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 105
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcloseRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    .line 106
    :pswitch_1
    const-string v1, "ERROR_REAR_CAMERA_NOT_SUPPORT"

    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$900(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 108
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v8, :cond_3

    .line 109
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    :cond_3
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetimage_switch(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v8, :cond_4

    .line 112
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetimage_switch(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    :cond_4
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvHorizontalPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v8, :cond_5

    .line 115
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvHorizontalPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :cond_5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setCameraType(I)V

    .line 120
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isSupportSwitchCamera()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 121
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v2, Lcom/ligo/resource/R$string;->rear_camera_not_supported:I

    invoke-static {v1, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1000(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    return-void

    .line 125
    :pswitch_2
    const-string v1, "ERROR_REAR_CAMERA_OFFLINE"

    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v8, :cond_6

    .line 127
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    :cond_6
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetimage_switch(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v8, :cond_7

    .line 130
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetimage_switch(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    :cond_7
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvHorizontalPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v8, :cond_8

    .line 133
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvHorizontalPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    :cond_8
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v2, Lcom/ligo/resource/R$string;->rear_camera_offline:I

    invoke-static {v1, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1100(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 137
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setCameraType(I)V

    return-void

    .line 61
    :sswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    move v4, v15

    goto :goto_1

    :sswitch_4
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    move v4, v9

    :cond_d
    :goto_1
    packed-switch v4, :pswitch_data_1

    goto/16 :goto_2

    .line 75
    :pswitch_3
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TF status= : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v4

    invoke-static {v4}, Lcom/boshi/gkdnavi/utils/GsonUtils;->object2String(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 77
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    .line 78
    :pswitch_4
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1300(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    goto :goto_2

    .line 81
    :pswitch_5
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CYC SAVE VIDEO failed, reason : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v4

    invoke-static {v4}, Lcom/jieli/lib/dv/control/utils/Code;->getCodeDescription(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v3, Lcom/ligo/resource/R$string;->cyc_save_video_failed:I

    invoke-static {v2, v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1400(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    goto :goto_2

    .line 83
    :pswitch_6
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1200(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 103
    :cond_e
    :goto_2
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getErrorType()I

    move-result v1

    invoke-static {v1}, Lcom/jieli/lib/dv/control/utils/Code;->getCodeDescription(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 138
    :cond_f
    iget-object v3, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$800(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 206
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :goto_3
    move v8, v13

    goto/16 :goto_4

    :sswitch_5
    const-string v3, "PULL_VIDEO_STATUS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3

    :cond_11
    const/16 v8, 0xf

    goto/16 :goto_4

    :sswitch_6
    const-string v3, "OPEN_PULL_RT_STREAM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_3

    :cond_12
    const/16 v8, 0xe

    goto/16 :goto_4

    :sswitch_7
    const-string v3, "CLOSE_PULL_RT_STREAM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    const/16 v8, 0xd

    goto/16 :goto_4

    :sswitch_8
    const-string v3, "VIDEO_BUMPING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_3

    :cond_14
    const/16 v8, 0xc

    goto/16 :goto_4

    :sswitch_9
    const-string v3, "CLOSE_RT_STREAM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_3

    :cond_15
    const/16 v8, 0xb

    goto/16 :goto_4

    :sswitch_a
    const-string v3, "OPEN_RT_STREAM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_3

    :cond_16
    const/16 v8, 0xa

    goto/16 :goto_4

    :sswitch_b
    const-string v3, "VIDEO_FINISH"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_3

    :cond_17
    const/16 v8, 0x9

    goto/16 :goto_4

    :sswitch_c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_3

    :sswitch_d
    const-string v3, "PHOTO_CTRL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_3

    :cond_18
    const/4 v8, 0x7

    goto :goto_4

    :sswitch_e
    const-string v3, "RT_TALK_CTL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_3

    :cond_19
    const/4 v8, 0x6

    goto :goto_4

    :sswitch_f
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/4 v8, 0x5

    goto :goto_4

    :sswitch_10
    const-string v3, "FILES_DELETE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const/4 v8, 0x4

    goto :goto_4

    :sswitch_11
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/4 v8, 0x3

    goto :goto_4

    :sswitch_12
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_3

    :cond_1d
    move v8, v4

    goto :goto_4

    :sswitch_13
    const-string v3, "VIDEO_CTRL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_3

    :cond_1e
    move v8, v15

    goto :goto_4

    :sswitch_14
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_3

    :cond_1f
    move v8, v9

    :cond_20
    :goto_4
    const-string v2, "path"

    const-string v3, "h"

    const-string v6, "w"

    const-string v7, "desc"

    const/16 v10, 0x8b1

    const/16 v11, 0x8b0

    const-string v12, "status"

    const-string v13, "1"

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_11

    .line 464
    :pswitch_7
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    if-eqz v1, :cond_40

    .line 465
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PULL_VIDEO_STATUS >>>>>>>>>>>>>>>>>>>>>>>"

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_40

    .line 467
    new-instance v2, Lcom/jieli/running2/ui/activity/bsdzswitch$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/jieli/running2/ui/activity/bsdzswitch$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/bsdzswitch;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_8
    move v2, v10

    goto/16 :goto_8

    .line 488
    :pswitch_9
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 489
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 490
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 491
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v4

    const-string v5, "fps"

    invoke-virtual {v4, v5}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 492
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    const-string v5, "t"

    invoke-virtual {v1, v5}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 493
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    .line 494
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    .line 495
    const-string v1, "closeRTS 444"

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 496
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcloseRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    .line 497
    :pswitch_a
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 498
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 499
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "close rt stream result : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", receiving="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$misPlaying(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isAdjustResolution = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetisAdjustResolution(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,isSwitchCamera="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetisSwitchCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_40

    .line 502
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetisAdjustResolution(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 503
    invoke-static {v1, v9}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputisAdjustResolution(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V

    .line 504
    const-string v1, "openRTS 222"

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 506
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcreateStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    .line 507
    :cond_21
    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetisSwitchCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 508
    invoke-static {v1, v9}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputisSwitchCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V

    .line 509
    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v1

    if-nez v1, :cond_22

    goto :goto_5

    :cond_22
    move v15, v9

    .line 519
    :goto_5
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetimage_switch(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v15, :cond_23

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_switch_icon_f:I

    goto :goto_6

    :cond_23
    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_switch_icon_r:I

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 520
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmIvHorizontalPip(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v15, :cond_24

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_switch_icon_f:I

    goto :goto_7

    :cond_24
    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_switch_icon_r:I

    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 521
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/jieli/running2/bean/DeviceSettingInfo;->setCameraType(I)V

    .line 522
    const-string v1, "openRTS 777"

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 524
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcreateStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    :pswitch_b
    move v2, v11

    .line 525
    :goto_8
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1500(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 526
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "port : "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", Open result:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmRealtimeStream(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/player/RealtimeStream;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lcom/jieli/lib/dv/control/player/RealtimeStream;->isReceiving()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 528
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Please don\'t do it again."

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 531
    :cond_25
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v4

    if-eqz v4, :cond_40

    .line 534
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    if-ne v2, v11, :cond_26

    move v2, v15

    goto :goto_9

    :cond_26
    move v2, v9

    :goto_9
    invoke-static {v4, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputisFrontCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V

    .line 536
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 537
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 538
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    const-string v4, "format"

    invoke-virtual {v1, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 539
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_a

    :cond_27
    move v2, v9

    .line 542
    :goto_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_28

    invoke-static {v3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 543
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_b

    :cond_28
    move v3, v9

    .line 545
    :goto_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    :cond_29
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/running2/bean/DeviceDesc;->getNetMode()I

    .line 549
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/running2/bean/DeviceDesc;->getNetMode()I

    move-result v1

    .line 550
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "9527 protocolMode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v15, :cond_2b

    .line 552
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v1, v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_c

    :cond_2a
    move v11, v10

    goto :goto_c

    :cond_2b
    const/16 v11, 0x8b5

    .line 577
    :goto_c
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    if-ne v11, v10, :cond_2c

    goto :goto_d

    :cond_2c
    move v15, v9

    :goto_d
    invoke-static {v1, v15, v2, v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mupdateResolutionUI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;ZII)V

    .line 578
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v2, v1, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v2

    invoke-static {v1, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputmCameraType(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 579
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mupdateDeviceMsg(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 580
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$msyncDeviceState(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 581
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetisSwitchCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v1, v9}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputisSwitchCamera(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V

    return-void

    .line 660
    :pswitch_c
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-nez v2, :cond_2d

    goto/16 :goto_11

    .line 663
    :cond_2d
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 664
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 666
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2, v15}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    goto :goto_e

    .line 668
    :cond_2e
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2, v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 670
    :goto_e
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 671
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    .line 672
    const-string v2, "\\\\"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 673
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-VIDEO_FINISH- desc = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 675
    :cond_2f
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CMD:VIDEO_FINISH:desc is null"

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 679
    :pswitch_d
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1700(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 680
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v3, Lcom/ligo/resource/R$string;->takephoto_sucess:I

    invoke-static {v2, v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1800(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 681
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-nez v2, :cond_30

    goto/16 :goto_11

    .line 686
    :cond_30
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 687
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    .line 688
    const-string v2, "\\\\"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 689
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-PHOTO_CTRL- photoDesc = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 746
    :pswitch_e
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 747
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputisRtVoiceOpen(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Z)V

    .line 748
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetisRtVoiceOpen(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 749
    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmAudioManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/running2/audio/AudioRecordManager;

    move-result-object v2

    if-nez v2, :cond_31

    .line 750
    invoke-static {}, Lcom/jieli/running2/audio/AudioRecordManager;->getInstance()Lcom/jieli/running2/audio/AudioRecordManager;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputmAudioManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Lcom/jieli/running2/audio/AudioRecordManager;)V

    .line 751
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmAudioManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/running2/audio/AudioRecordManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/jieli/running2/audio/AudioRecordManager;->setRecordListener(Lcom/jieli/running2/audio/AudioRecordManager$RecorderListener;)V

    .line 753
    :cond_31
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmAudioManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/running2/audio/AudioRecordManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/running2/audio/AudioRecordManager;->startRecord()I

    move-result v1

    if-eq v1, v15, :cond_32

    goto :goto_f

    .line 756
    :cond_32
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jieli/lib/dv/control/DeviceClient;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/jieli/lib/dv/control/intercom/IntercomManager;->getInstance(Ljava/lang/String;)Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputintercomManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;Lcom/jieli/lib/dv/control/intercom/IntercomManager;)V

    .line 757
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetintercomManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/intercom/IntercomManager;->initSendThread()V

    .line 758
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetintercomManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/jieli/lib/dv/control/intercom/IntercomManager;->setOnSendStateListener(Lcom/jieli/lib/dv/control/projection/OnSendStateListener;)V

    goto :goto_f

    .line 768
    :cond_33
    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmAudioManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/running2/audio/AudioRecordManager;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 769
    invoke-virtual {v1}, Lcom/jieli/running2/audio/AudioRecordManager;->stopRecord()V

    .line 771
    :cond_34
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetintercomManager(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Lcom/jieli/lib/dv/control/intercom/IntercomManager;

    move-result-object v1

    if-eqz v1, :cond_35

    .line 772
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/intercom/IntercomManager;->stopSendDataThread()V

    .line 775
    :cond_35
    :goto_f
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mhandlerRTVoiceUI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    .line 776
    :pswitch_f
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-nez v2, :cond_36

    .line 777
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "No param"

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 780
    :cond_36
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TF state:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 782
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TF state online "

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_40

    const/16 v2, 0xa02

    .line 785
    invoke-virtual {v1, v2, v15, v9}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 788
    :cond_37
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v2

    if-ne v2, v15, :cond_38

    .line 789
    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mhideVideoUI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 791
    :cond_38
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mclearDataAndUpdate(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void

    .line 795
    :pswitch_10
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    return-void

    .line 796
    :pswitch_11
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    if-nez v3, :cond_39

    goto/16 :goto_11

    .line 799
    :cond_39
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v3, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 800
    const-string v4, "0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 801
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v2, Lcom/ligo/resource/R$string;->device_no_media_files:I

    invoke-static {v1, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1900(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    return-void

    .line 804
    :cond_3a
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 805
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    .line 806
    invoke-static {v1}, Lcom/jieli/running2/util/AppUtils;->getCameraType(Ljava/lang/String;)I

    move-result v2

    .line 807
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "path = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff0ccameraType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 810
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jieli/lib/dv/control/DeviceClient;->getAddress()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f90

    .line 811
    invoke-static {v2, v3, v1}, Lcom/jieli/running2/util/AppUtils;->formatUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 812
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void

    .line 918
    :pswitch_12
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 919
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 920
    iget-object v2, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cyc save video : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_40

    .line 922
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    sget v2, Lcom/ligo/resource/R$string;->cyc_save_video_failed:I

    invoke-static {v1, v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$2000(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    return-void

    .line 923
    :pswitch_13
    const-string v3, "startPlayer VIDEO_CTRL"

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 927
    iget-object v3, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$misPlaying(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v3

    if-eqz v3, :cond_3b

    .line 928
    iget-object v3, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v3}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->access$1600(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 931
    :cond_3b
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    if-nez v3, :cond_3c

    .line 932
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIDEO_CTRL: param is null"

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 935
    :cond_3c
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 936
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3e

    .line 937
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 939
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4, v15}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 940
    iget-object v5, v4, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getCameraType()I

    move-result v5

    invoke-static {v4, v5}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mgetCameraLevel(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)I

    move-result v4

    .line 941
    invoke-static {}, Lcom/jieli/running2/util/AppUtils;->getStreamResolutionLevel()I

    move-result v5

    .line 948
    iget-object v6, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v6, v9}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->startRecordTime(I)V

    .line 949
    iget-object v6, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v6}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onNotify: currentRecordLevel="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 950
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onNotify: currentStreamLevel="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    .line 952
    :cond_3d
    iget-object v5, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-virtual {v5}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->stopRecordTime()V

    .line 953
    iget-object v5, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v5, v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fputrecordStatus(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;I)V

    .line 955
    :goto_10
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mupdateRecordText(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 956
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mhandlerVideoUI(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 957
    iget-object v4, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v4}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", dir="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 959
    :cond_3e
    iget-object v1, v0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v1}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "state is empty"

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1019
    :pswitch_14
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v2

    if-nez v2, :cond_3f

    goto :goto_11

    .line 1022
    :cond_3f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MULTI_VIDEO_COVER result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;->getParams()Landroidx/collection/ArrayMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x59346a0e -> :sswitch_4
        -0x2ed7acb1 -> :sswitch_3
        -0x2d892eba -> :sswitch_2
        -0x222f5660 -> :sswitch_1
        0xac45b3b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x59346a0e -> :sswitch_14
        -0x41c92831 -> :sswitch_13
        -0x2ed7acb1 -> :sswitch_12
        -0x2d892eba -> :sswitch_11
        -0x2c8b4b6d -> :sswitch_10
        -0x222f5660 -> :sswitch_f
        -0x16eb42bb -> :sswitch_e
        0x642878 -> :sswitch_d
        0xac45b3b -> :sswitch_c
        0x1061d4f7 -> :sswitch_b
        0x1bdacc68 -> :sswitch_a
        0x3bd7fa76 -> :sswitch_9
        0x3caef6e8 -> :sswitch_8
        0x551ef3ea -> :sswitch_7
        0x682b8938 -> :sswitch_6
        0x7f44f410 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic bsdzif()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    iget-object v0, v0, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->mApplication:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isExistRearView()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetTAG(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is playing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$misPlaying(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mCameraType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v2}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmCameraType(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$misPlaying(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmCameraType(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    const-string v0, "closeRTS 333"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$mcloseRTS(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    .line 6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$fgetmHandler(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzswitch$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzswitch$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/ui/activity/bsdzswitch;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliPreviewActivity;

    invoke-static {v0}, Lcom/jieli/running2/ui/activity/JieliPreviewActivity;->-$$Nest$msyncDeviceState(Lcom/jieli/running2/ui/activity/JieliPreviewActivity;)V

    return-void
.end method

.method public final bridge synthetic onNotify(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/activity/bsdzswitch;->bsdzdo(Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;)V

    return-void
.end method
