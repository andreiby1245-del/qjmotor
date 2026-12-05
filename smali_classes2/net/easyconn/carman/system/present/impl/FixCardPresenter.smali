.class public Lnet/easyconn/carman/system/present/impl/FixCardPresenter;
.super Ljava/lang/Object;
.source "FixCardPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FixCardPresenter"


# instance fields
.field private array:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;"
        }
    .end annotation
.end field

.field private entityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private typeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->array:Landroid/util/SparseArray;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->typeList:Ljava/util/List;

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    .line 52
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->entityList:Ljava/util/List;

    .line 53
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->initData()V

    return-void
.end method

.method private getDrawResByType(Lnet/easyconn/carman/common/home/IHomeType;)I
    .locals 1

    .line 213
    sget-object v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter$1;->$SwitchMap$net$easyconn$carman$common$home$IHomeType:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IHomeType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    .line 240
    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 241
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_vm_panda:I

    return p1

    .line 243
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_twinspace:I

    return p1

    .line 237
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_personal:I

    return p1

    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_setting:I

    return p1

    .line 233
    :pswitch_2
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_weather:I

    return p1

    .line 235
    :pswitch_3
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_game:I

    return p1

    .line 231
    :pswitch_4
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_central:I

    return p1

    .line 229
    :pswitch_5
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_wechat:I

    return p1

    .line 227
    :pswitch_6
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_radio:I

    return p1

    .line 225
    :pswitch_7
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_tel:I

    return p1

    .line 223
    :pswitch_8
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_talk:I

    return p1

    .line 221
    :pswitch_9
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_nav:I

    return p1

    .line 219
    :pswitch_a
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_himalaya:I

    return p1

    .line 217
    :pswitch_b
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_localmusic:I

    return p1

    .line 215
    :pswitch_c
    sget p1, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_cardhome_ic_qqmusic:I

    return p1

    :pswitch_data_0
    .packed-switch 0x1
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

.method private getTittleByType(Lnet/easyconn/carman/common/home/IHomeType;)Ljava/lang/String;
    .locals 1

    .line 175
    sget-object v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter$1;->$SwitchMap$net$easyconn$carman$common$home$IHomeType:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IHomeType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    .line 202
    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 203
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->vm_home_jsbd28:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 205
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->phone_app_vm:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 199
    :pswitch_1
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lnet/easyconn/carman/system/R$string;->setting:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lnet/easyconn/carman/system/R$string;->system_title:I

    goto :goto_0

    :cond_2
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_setting:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 197
    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_weather:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 195
    :pswitch_3
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_game:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 193
    :pswitch_4
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->car_system:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 191
    :pswitch_5
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_wechat:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 189
    :pswitch_6
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_radio:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 187
    :pswitch_7
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_phone:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 185
    :pswitch_8
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_speech:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 183
    :pswitch_9
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_navi:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 181
    :pswitch_a
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_xmly:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 179
    :pswitch_b
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_localmusic:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 177
    :pswitch_c
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/system/R$string;->app_list_qqmusic:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private initData()V
    .locals 20

    move-object/from16 v0, p0

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    .line 83
    :goto_0
    iget-object v4, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->typeList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_16

    .line 84
    iget-object v4, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->typeList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/home/IHomeType;

    .line 85
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    .line 87
    sget-object v6, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v6, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    .line 89
    :goto_1
    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v8, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/config/KeyConfig;->supportLocalMusic()Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    .line 91
    :goto_2
    sget-object v9, Lnet/easyconn/carman/common/home/IHomeType;->PERSONAL_CENTRAL:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v9, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/config/KeyConfig;->supportEcSetting()Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v9, 0x1

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    .line 94
    :goto_3
    sget-object v10, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v10, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatEnable()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 95
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v10

    if-nez v10, :cond_3

    .line 96
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    .line 98
    :goto_4
    sget-object v11, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v11, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->supportQQMusic()Z

    move-result v11

    if-nez v11, :cond_5

    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    .line 100
    :goto_5
    sget-object v12, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v12, :cond_6

    iget-object v12, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    invoke-static {v12}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v12

    iget-object v13, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCarDeskTop(Landroid/content/Context;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-direct {v0}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->isCarLayer()Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    .line 102
    :goto_6
    sget-object v13, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v13, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v13

    invoke-virtual {v13}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v13

    if-nez v13, :cond_7

    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    .line 105
    :goto_7
    sget-object v14, Lnet/easyconn/carman/common/home/IHomeType;->GAME:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v14, :cond_8

    iget-object v14, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    invoke-static {v14}, Lnet/easyconn/carman/utils/SpUtil;->supportGame(Landroid/content/Context;)Z

    move-result v14

    if-nez v14, :cond_8

    const/4 v14, 0x1

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    .line 108
    :goto_8
    sget-object v15, Lnet/easyconn/carman/common/home/IHomeType;->WEATHER:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v15, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v15

    invoke-virtual {v15}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result v15

    if-nez v15, :cond_9

    const/4 v15, 0x1

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    .line 111
    :goto_9
    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v2, :cond_a

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const/16 v16, 0x1

    .line 112
    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v7, :cond_c

    .line 113
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v2, v16

    goto :goto_b

    .line 116
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 121
    :cond_c
    :goto_b
    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->XMLY_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v5, :cond_d

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result v5

    if-nez v5, :cond_d

    move/from16 v5, v16

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    .line 123
    :goto_c
    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v7, :cond_e

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/config/KeyConfig;->supportRadio()Z

    move-result v7

    if-nez v7, :cond_e

    move/from16 v7, v16

    goto :goto_d

    :cond_e
    const/4 v7, 0x0

    :goto_d
    move/from16 v17, v2

    .line 126
    iget-object v2, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    instance-of v2, v2, Landroid/app/Activity;

    .line 127
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v18

    if-nez v18, :cond_10

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectService;->isStandardProduct()Z

    move-result v18

    if-eqz v18, :cond_f

    goto :goto_e

    :cond_f
    const/16 v18, 0x0

    goto :goto_f

    :cond_10
    :goto_e
    move/from16 v18, v16

    :goto_f
    move/from16 v19, v2

    .line 128
    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->VM:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v4, v2, :cond_11

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez v19, :cond_12

    if-nez v18, :cond_11

    goto :goto_10

    :cond_11
    const/16 v16, 0x0

    :cond_12
    :goto_10
    if-nez v6, :cond_14

    if-nez v8, :cond_14

    if-nez v9, :cond_14

    if-nez v10, :cond_14

    if-nez v11, :cond_14

    if-nez v12, :cond_14

    if-nez v13, :cond_14

    if-nez v14, :cond_14

    if-nez v15, :cond_14

    if-nez v17, :cond_14

    if-nez v5, :cond_14

    if-nez v7, :cond_14

    if-eqz v16, :cond_13

    goto :goto_11

    .line 152
    :cond_13
    invoke-direct {v0, v4}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->getTittleByType(Lnet/easyconn/carman/common/home/IHomeType;)Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-direct {v0, v4}, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->getDrawResByType(Lnet/easyconn/carman/common/home/IHomeType;)I

    move-result v5

    if-eqz v2, :cond_15

    const/4 v6, -0x1

    if-eq v5, v6, :cond_15

    .line 155
    new-instance v6, Lnet/easyconn/carman/system/model/FixEntity;

    invoke-direct {v6, v2, v4}, Lnet/easyconn/carman/system/model/FixEntity;-><init>(Ljava/lang/String;Lnet/easyconn/carman/common/home/IHomeType;)V

    .line 156
    invoke-virtual {v6, v5}, Lnet/easyconn/carman/system/model/FixEntity;->setDrawableRes(I)V

    .line 157
    iget-object v2, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->entityList:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 145
    :cond_14
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "remove card index = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "FixCardPresenter"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object v2, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->array:Landroid/util/SparseArray;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_12
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 160
    :cond_16
    iget-object v2, v0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->typeList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private isCarLayer()Z
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public getTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->typeList:Ljava/util/List;

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->array:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recovery wechat card aray ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->array:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FixCardPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 65
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->array:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 66
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->array:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 67
    iget-object v2, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->array:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/home/IHomeType;

    .line 68
    iget-object v3, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->typeList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    .line 69
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->typeList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 71
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->typeList:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public supportQQMusic()Z
    .locals 1

    .line 165
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportQQMusic()Z

    move-result v0

    return v0

    .line 168
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/FixCardPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
