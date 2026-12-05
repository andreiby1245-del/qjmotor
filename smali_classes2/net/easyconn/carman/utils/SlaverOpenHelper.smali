.class public Lnet/easyconn/carman/utils/SlaverOpenHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkFlavor flavorInt: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverOpenHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string p0, "checkFlavor packageName is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "checkFlavor() packageName:%s with flavor:0x%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net.easyconn.carman.qr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorTool()Z

    move-result v1

    if-eqz v1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x10

    if-eq p0, v1, :cond_18

    const/16 v1, 0x11

    if-eq p0, v1, :cond_17

    if-eqz p0, :cond_16

    const-string v1, "default"

    const-string v3, "com.cmcciot.lifanmoto"

    const-string v5, "com.qianjiang.ranyoumotorcycle"

    if-eq p0, v0, :cond_10

    const/4 v6, 0x2

    if-eq p0, v6, :cond_f

    const/4 v6, 0x3

    if-eq p0, v6, :cond_16

    const/4 v6, 0x4

    if-eq p0, v6, :cond_f

    packed-switch p0, :pswitch_data_0

    const-string v6, "net.easyconn.motofun.wws"

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    return v4

    :pswitch_0
    const-string p0, "net.easyconn.carman.neutral.dlna"

    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    const-string p0, "com.carbit.android.edrivelight"

    goto :goto_0

    :pswitch_2
    const-string p0, "net.easycon.carman.xiaoruipai"

    goto :goto_0

    :pswitch_3
    const-string p0, "net.easyconn.carman.guangyang"

    goto :goto_0

    :pswitch_4
    const-string p0, "net.easyconn.easyride.wws"

    goto :goto_0

    :pswitch_5
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "9975"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    return v0

    :cond_6
    const-string p0, "net.easyconn.carman.easyride"

    goto :goto_0

    :pswitch_6
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_7
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "66660005"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "66660002"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "66660008"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "66660011"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "66660014"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    return v0

    :cond_8
    const-string p0, "net.easyconn.carman.motofun"

    goto :goto_0

    :pswitch_8
    const-string p0, "tayo.com.ZontesIntelligence"

    goto :goto_0

    :pswitch_9
    const-string p0, "com.jac.superapp.rfswc"

    goto :goto_0

    :pswitch_a
    const-string p0, "com.sunao.qm.qm_android"

    goto :goto_0

    :pswitch_b
    const-string p0, "com.tayo.msbox"

    goto :goto_0

    :pswitch_c
    const-string p0, "com.bitech.automotive.teslarear"

    goto :goto_0

    :pswitch_d
    const-string p0, "com.jczy.senlan"

    goto :goto_0

    :pswitch_e
    const-string p0, "com.zhiche.kovemoto"

    goto :goto_0

    :pswitch_f
    const-string p0, "com.jczy.cyclone"

    goto :goto_0

    :pswitch_10
    const-string p0, "com.segway.orv"

    goto :goto_0

    :pswitch_11
    const-string p0, "com.bjev.arcfox"

    goto :goto_0

    :pswitch_12
    const-string p0, "com.baicorv.yueyequan_link"

    goto/16 :goto_0

    :pswitch_13
    const-string p0, "com.yadea.smartmotoen"

    goto/16 :goto_0

    :pswitch_14
    const-string p0, "com.jac.superapp.jhpk"

    goto/16 :goto_0

    :pswitch_15
    const-string p0, "com.saicmaxus.maxuslife"

    goto/16 :goto_0

    :pswitch_16
    const-string p0, "com.haojin.liebian"

    goto/16 :goto_0

    :pswitch_17
    const-string p0, "com.gwm.motorcycle"

    goto/16 :goto_0

    :pswitch_18
    const-string p0, "com.lifan.pfmoto"

    goto/16 :goto_0

    :pswitch_19
    const-string p0, "com.navinfo.gw"

    goto/16 :goto_0

    :pswitch_1a
    const-string p0, "cn.com.changan.cvim"

    goto/16 :goto_0

    :pswitch_1b
    const-string p0, "com.caigetuxun.app.gugu"

    goto/16 :goto_0

    :pswitch_1c
    const-string p0, "com.cfmoto.zeeho"

    goto/16 :goto_0

    :pswitch_1d
    const-string p0, "com.cfmoto.cfmotointernational"

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1f
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_20
    const-string p0, "com.cfmoto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "com.cfmoto.dev"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    return v4

    :cond_a
    :goto_1
    return v0

    :pswitch_21
    const-string p0, "com.lxt.cfmoto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "com.lxt.cfmoto.dev"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_b
    return v4

    :cond_c
    :goto_2
    return v0

    :pswitch_22
    const-string p0, "com.txj.sqzx"

    goto/16 :goto_0

    :pswitch_23
    const-string p0, "com.benda.motor"

    goto/16 :goto_0

    :pswitch_24
    const-string p0, "com.gac.nioapp"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "com.gac.nioapp.pre"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "com.gac.nioapp.test"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "com.gac.nioapp.dev"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_3

    :cond_d
    return v4

    :cond_e
    :goto_3
    return v0

    :cond_f
    const-string p0, "net.easyconn.carman.wws"

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    return v0

    :cond_11
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    const-string p0, "34803"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    :cond_12
    return v0

    :cond_13
    const-string p0, "net.easyconn.carman.neutral"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "net.easyconn.carman.hzsc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_4

    :cond_14
    return v4

    :cond_15
    :goto_4
    return v0

    :cond_16
    const-string p0, "net.easyconn.carman"

    goto/16 :goto_0

    :cond_17
    const-string p0, "com.oraev.superora"

    goto/16 :goto_0

    :cond_18
    const-string p0, "net.easyconn.carman.gwm"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10000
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x10020
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public static supportOpenManagerApp()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportThirdApp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportThirdPartyApp()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 1
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v2, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    return v0
.end method
