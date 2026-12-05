.class public Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private final m_FromWrapperHandler:Landroid/os/Handler;

.field m_GPXMLParse:Lgeneralplus/com/GPCamLib/GPXMLParse;

.field private m_strFilePath:Ljava/lang/String;

.field private m_xmlGategory:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private rootView:Landroid/widget/LinearLayout;

.field private settingItemAdapter:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;


# direct methods
.method public static synthetic $r8$lambda$2AkSZEiERN8GjiaQSVRcIRaVKms(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->lambda$refreshSettingDataAndUI$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$e4dZvY_3ud_SJfafaavMMi7L2V8(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->lambda$refreshSettingDataAndUI$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$p6ceOk7zKVoEWAcAdCMBSV4tLO0(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->lambda$refreshSettingDataAndUI$4(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$phDurRIyCJZIts9vRZQPSXnIxe8(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mParseGPCamStatus(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->ParseGPCamStatus(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_strFilePath:Ljava/lang/String;

    .line 8
    const-string v0, "GpNewCameraSettingActivity"

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Lcom/boshi/camera/lingtong/setting/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/setting/bsdzfor;-><init>(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_FromWrapperHandler:Landroid/os/Handler;

    return-void
.end method

.method private ParseGPCamStatus(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string v2, "CmdIndex"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 2
    const-string v3, "CmdType"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 3
    const-string v4, "CmdMode"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 4
    const-string v5, "CmdID"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 5
    const-string v6, "DataSize"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 6
    const-string v7, "Data"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v7, 0x208

    const/16 v8, 0x207

    const/4 v9, 0x3

    const/4 v10, -0x1

    const/16 v11, 0xff

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-ne v3, v14, :cond_13

    if-eq v4, v11, :cond_12

    if-eqz v4, :cond_10

    if-eq v4, v12, :cond_f

    if-eq v4, v14, :cond_e

    if-eq v4, v9, :cond_d

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    goto/16 :goto_9

    .line 35
    :cond_0
    iget-object v4, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    new-array v15, v13, [Ljava/lang/Object;

    move/from16 p1, v3

    const-string v3, "GPSOCK_MODE_Menu ... "

    invoke-virtual {v4, v3, v15}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_8

    .line 37
    aget-byte v2, v1, v13

    and-int/2addr v2, v11

    aget-byte v3, v1, v12

    and-int/2addr v3, v11

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    aget-byte v3, v1, v14

    and-int/2addr v3, v11

    const/16 v4, 0x10

    shl-int/2addr v3, v4

    add-int/2addr v2, v3

    aget-byte v3, v1, v9

    and-int/2addr v3, v11

    shl-int/lit8 v3, v3, 0x18

    add-int/2addr v2, v3

    .line 41
    iget-object v3, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    if-nez v3, :cond_1

    .line 42
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "CamWrapper.GPSOCK_Menu_CMD_GetParameter, null == m_xmlGategory"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    move v3, v13

    .line 45
    :goto_0
    iget-object v5, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_19

    move v5, v13

    .line 46
    :goto_1
    iget-object v7, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v7, v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 47
    iget-object v7, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v7, v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    .line 48
    iget-object v8, v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v8

    long-to-int v8, v8

    .line 49
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v9

    invoke-virtual {v9}, Lcom/boshi/camera/lingtong/data/GpRepository;->getAudioSetting()Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v9

    invoke-virtual {v9}, Lcom/boshi/camera/lingtong/data/GpRepository;->getAudioSetting()Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    move-result-object v9

    iget-object v9, v9, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    if-eqz v9, :cond_3

    .line 50
    iget-object v9, v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v10

    invoke-virtual {v10}, Lcom/boshi/camera/lingtong/data/GpRepository;->getAudioSetting()Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    move-result-object v10

    iget-object v10, v10, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 51
    iget-object v9, v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    .line 52
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v10

    if-ne v9, v12, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    move v9, v13

    :goto_2
    invoke-virtual {v10, v9, v7}, Lcom/boshi/camera/lingtong/data/GpRepository;->setAudio(ZLgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;)V

    :cond_3
    if-ne v8, v2, :cond_6

    const/4 v5, 0x5

    if-ne v6, v5, :cond_4

    .line 59
    aget-byte v5, v1, p1

    and-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "0x%02X"

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    goto :goto_4

    :cond_4
    int-to-double v8, v2

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    move-result-wide v8

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v15

    double-to-int v5, v8

    sub-int v5, v6, v5

    sub-int/2addr v5, v12

    .line 63
    new-array v8, v5, [C

    move v9, v13

    :goto_3
    if-ge v9, v5, :cond_5

    add-int/lit8 v10, v9, 0x4

    .line 65
    aget-byte v10, v1, v10

    and-int/2addr v10, v11

    int-to-char v10, v10

    aput-char v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 66
    :cond_5
    invoke-static {v8}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    if-ne v5, v12, :cond_19

    .line 74
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss()V

    .line 75
    sget v1, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->resetCmdIndex:I

    if-ne v2, v1, :cond_9

    .line 76
    sget v1, Lcom/ligo/resource/R$string;->reset_success_and_refresh:I

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    goto :goto_5

    .line 78
    :cond_9
    sget v1, Lcom/ligo/resource/R$string;->refresh_status:I

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 80
    :goto_5
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->settingItemAdapter:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    invoke-virtual {v1}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->getCurSettingId()I

    move-result v1

    if-eq v1, v10, :cond_c

    if-eq v1, v8, :cond_b

    if-eq v1, v7, :cond_a

    .line 90
    sget v1, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_6

    .line 91
    :cond_a
    sget v1, Lcom/ligo/resource/R$string;->wifi_system_reset_success:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_6

    .line 92
    :cond_b
    sget v1, Lcom/ligo/resource/R$string;->wifi_format_sd_success:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 103
    :cond_c
    :goto_6
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->settingItemAdapter:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    invoke-virtual {v1, v10}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->setCurSettingId(I)V

    .line 104
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    const-string v2, "Menu.xml"

    invoke-virtual {v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetGPCamSendGetParameterFile(Ljava/lang/String;)V

    return-void

    .line 105
    :cond_d
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "GPSOCK_MODE_Playback ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 106
    :cond_e
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "GPSOCK_MODE_CapturePicture ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 107
    :cond_f
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "GPSOCK_MODE_Record ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    if-eq v5, v14, :cond_11

    goto/16 :goto_9

    .line 108
    :cond_11
    invoke-direct {v0, v13}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->refreshSettingDataAndUI(Z)V

    return-void

    .line 187
    :cond_12
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "GPSOCK_MODE_Vendor ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_13
    if-ne v3, v9, :cond_19

    .line 191
    aget-byte v2, v1, v13

    and-int/2addr v2, v11

    aget-byte v1, v1, v12

    and-int/2addr v1, v11

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v2, v1

    const v1, 0xffc0

    const-string v3, "TAG111"

    if-eq v2, v1, :cond_15

    const v1, 0xffc1

    if-eq v2, v1, :cond_14

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_7

    .line 195
    :pswitch_0
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_ServerIsBusy ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 198
    :pswitch_1
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_InvalidCommand ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 201
    :pswitch_2
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_RequestTimeOut ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 204
    :pswitch_3
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_ModeError ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 207
    :pswitch_4
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_NoStorage ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 210
    :pswitch_5
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_WriteFail ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 213
    :pswitch_6
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_GetFileListFail ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 216
    :pswitch_7
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_GetThumbnailFail ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 219
    :pswitch_8
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "Error_FullStorage ... "

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 222
    :cond_14
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v4, "Error_SocketClosed ... "

    invoke-virtual {v1, v4, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    .line 225
    invoke-static {v3}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "handleMessage: 333"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->gotoMain()V

    goto :goto_7

    .line 229
    :cond_15
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v4, "Error_LostConnection ..."

    invoke-virtual {v1, v4, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    .line 232
    invoke-static {v3}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "handleMessage: 444"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->gotoMain()V

    :goto_7
    if-ne v5, v12, :cond_19

    .line 238
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss()V

    .line 239
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->settingItemAdapter:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    invoke-virtual {v1}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->getCurSettingId()I

    move-result v1

    if-eq v1, v10, :cond_18

    if-eq v1, v8, :cond_17

    if-eq v1, v7, :cond_16

    .line 249
    sget v1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_8

    .line 250
    :cond_16
    sget v1, Lcom/ligo/resource/R$string;->wifi_system_reset_failure:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_8

    .line 251
    :cond_17
    sget v1, Lcom/ligo/resource/R$string;->wifi_format_sd_failure:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 262
    :cond_18
    :goto_8
    iget-object v1, v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->settingItemAdapter:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    invoke-virtual {v1, v10}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->setCurSettingId(I)V

    :cond_19
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xfff7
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

.method private data2settingId([B)I
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    add-int/2addr v0, p1

    return v0

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->onBackPressed()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void
.end method

.method private synthetic lambda$refreshSettingDataAndUI$2()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->loading:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method private synthetic lambda$refreshSettingDataAndUI$3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss()V

    .line 2
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->updateUI()V

    return-void
.end method

.method private synthetic lambda$refreshSettingDataAndUI$4(Z)V
    .locals 13

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x64

    .line 1
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/boshi/camera/product/IGPCamera;->strSaveDirectory:Ljava/lang/String;

    .line 5
    const-string v1, "/Menu.xml"

    invoke-static {p1, v0, v1}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_strFilePath:Ljava/lang/String;

    .line 128
    sget-boolean p1, Lgeneralplus/com/GPCamLib/CamWrapper;->bIsDefault:Z

    if-eqz p1, :cond_1

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/ligo/resource/R$string;->app_name:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "*"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/Default_Menu.xml"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_strFilePath:Ljava/lang/String;

    .line 132
    :cond_1
    new-instance p1, Lgeneralplus/com/GPCamLib/GPXMLParse;

    invoke-direct {p1}, Lgeneralplus/com/GPCamLib/GPXMLParse;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_GPXMLParse:Lgeneralplus/com/GPCamLib/GPXMLParse;

    .line 133
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_strFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgeneralplus/com/GPCamLib/GPXMLParse;->GetGPXMLInfo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move v0, p1

    .line 134
    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 136
    iget-object v1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v1, v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->strXMLCategoryName:Ljava/lang/String;

    const-string/jumbo v2, "\u4ea7\u54c1\u4fe1\u606f"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    move v1, p1

    .line 139
    :goto_1
    iget-object v2, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v2, v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 141
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v2

    iget-object v3, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    const/4 v4, 0x2

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetParameter(I)I

    .line 150
    iget-object v2, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v2, v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    .line 151
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/boshi/camera/lingtong/data/GpRepository;->getM_xmlSetting()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 152
    const-string v4, "TAG444"

    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "refreshSettingDataAndUI: %s"

    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/boshi/camera/lingtong/data/GpRepository;->getM_xmlSetting()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 154
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/boshi/camera/lingtong/data/GpRepository;->getM_xmlSetting()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    sget v6, Lcom/ligo/resource/R$string;->device_setting:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    invoke-direct/range {v5 .. v12}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_4
    iget-object v4, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    const-string/jumbo v5, "\u8bb0\u5f55\u4eeaWi-Fi\u540d\u79f0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 159
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/boshi/camera/lingtong/data/GpRepository;->getM_xmlSetting()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    sget v6, Lcom/ligo/resource/R$string;->be_current:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    invoke-direct/range {v5 .. v12}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_5
    iget-object v4, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    const-string v5, "WifiName"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 164
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    .line 166
    :cond_6
    iget-object v4, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    const-string v5, "Format"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 167
    iput-object v5, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    .line 170
    :cond_7
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/boshi/camera/lingtong/data/GpRepository;->getM_xmlSetting()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_9
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x7d0

    .line 176
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    :goto_4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;)V

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$topMarginStatusBar$1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    .line 4
    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    .line 5
    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private refreshSettingDataAndUI(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/data/GpRepository;->getM_xmlSetting()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_xmlGategory:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;Z)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->settingItemAdapter:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    invoke-static {}, Lcom/boshi/camera/lingtong/data/GpRepository;->getInstance()Lcom/boshi/camera/lingtong/data/GpRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/lingtong/data/GpRepository;->getM_xmlSetting()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->setDatas(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->TAG:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onBackPressed GPCamClearCommandQueue"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamClearCommandQueue()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$layout;->bsdz_layout_include_head:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->rootView:Landroid/widget/LinearLayout;

    .line 6
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v2, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->rootView:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->rootView:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    new-instance v0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->settingItemAdapter:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    .line 13
    iget-object v1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->rootView:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->rootView:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->rootView:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$color;->dark_black:I

    invoke-static {v1}, Lcom/blankj/utilcode/util/ColorUtils;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->rootView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 18
    sget v0, Lcom/ligo/resource/R$string;->loading:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 19
    invoke-direct {p0, v2}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->refreshSettingDataAndUI(Z)V

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->setting:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->rootView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->topMarginStatusBar(Landroid/view/View;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->updateUI()V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;->m_FromWrapperHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    return-void
.end method

.method public topMarginStatusBar(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method
