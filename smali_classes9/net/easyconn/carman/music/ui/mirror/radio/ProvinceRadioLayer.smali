.class public Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;
.super Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.source "ProvinceRadioLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$OnItemClickListener;


# instance fields
.field private gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

.field private provinceLayerAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private regTxzWordsArray:[Ljava/lang/String;

.field private root_view:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->mItemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    return-object p1
.end method

.method private adjuestLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private getIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->regTxzWordsArray:[Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->regTxzWordsArray:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 5
    aget-object v1, v1, v0

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method private listToArray()[Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "[{\"id\":1,\"code\":110000,\"name\":\"\u5317\u4eac\"},{\"id\":2,\"code\":120000,\"name\":\"\u5929\u6d25\"},{\"id\":5,\"code\":130000,\"name\":\"\u6cb3\u5317\"},{\"id\":6,\"code\":140000,\"name\":\"\u5c71\u897f\"},{\"id\":32,\"code\":150000,\"name\":\"\u5185\u8499\u53e4\"},{\"id\":8,\"code\":210000,\"name\":\"\u8fbd\u5b81\"},{\"id\":9,\"code\":220000,\"name\":\"\u5409\u6797\"},{\"id\":10,\"code\":230000,\"name\":\"\u9ed1\u9f99\u6c5f\"},{\"id\":3,\"code\":310000,\"name\":\"\u4e0a\u6d77\"},{\"id\":11,\"code\":320000,\"name\":\"\u6c5f\u82cf\"},{\"id\":12,\"code\":330000,\"name\":\"\u6d59\u6c5f\"},{\"id\":13,\"code\":340000,\"name\":\"\u5b89\u5fbd\"},{\"id\":14,\"code\":350000,\"name\":\"\u798f\u5efa\"},{\"id\":15,\"code\":360000,\"name\":\"\u6c5f\u897f\"},{\"id\":16,\"code\":370000,\"name\":\"\u5c71\u4e1c\"},{\"id\":17,\"code\":410000,\"name\":\"\u6cb3\u5357\"},{\"id\":18,\"code\":420000,\"name\":\"\u6e56\u5317\"},{\"id\":19,\"code\":430000,\"name\":\"\u6e56\u5357\"},{\"id\":20,\"code\":440000,\"name\":\"\u5e7f\u4e1c\"},{\"id\":28,\"code\":450000,\"name\":\"\u5e7f\u897f\"},{\"id\":24,\"code\":460000,\"name\":\"\u6d77\u5357\"},{\"id\":4,\"code\":500000,\"name\":\"\u91cd\u5e86\"},{\"id\":22,\"code\":510000,\"name\":\"\u56db\u5ddd\"},{\"id\":23,\"code\":520000,\"name\":\"\u8d35\u5dde\"},{\"id\":25,\"code\":530000,\"name\":\"\u4e91\u5357\"},{\"id\":29,\"code\":540000,\"name\":\"\u897f\u85cf\"},{\"id\":27,\"code\":610000,\"name\":\"\u9655\u897f\"},{\"id\":21,\"code\":620000,\"name\":\"\u7518\u8083\"},{\"id\":26,\"code\":630000,\"name\":\"\u9752\u6d77\"},{\"id\":30,\"code\":640000,\"name\":\"\u5b81\u590f\"},{\"id\":31,\"code\":650000,\"name\":\"\u65b0\u7586\"}]"

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    .line 7
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 9
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v4}, Lcn/trinea/android/common/util/StringUtils;->screenSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_0

    const/4 v5, 0x5

    .line 12
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    goto :goto_1

    .line 14
    :cond_0
    aput-object v4, v1, v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private listToArrayProvince()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "[{\"id\":1,\"code\":110000,\"name\":\"\u5317\u4eac\"},{\"id\":2,\"code\":120000,\"name\":\"\u5929\u6d25\"},{\"id\":5,\"code\":130000,\"name\":\"\u6cb3\u5317\"},{\"id\":6,\"code\":140000,\"name\":\"\u5c71\u897f\"},{\"id\":32,\"code\":150000,\"name\":\"\u5185\u8499\u53e4\"},{\"id\":8,\"code\":210000,\"name\":\"\u8fbd\u5b81\"},{\"id\":9,\"code\":220000,\"name\":\"\u5409\u6797\"},{\"id\":10,\"code\":230000,\"name\":\"\u9ed1\u9f99\u6c5f\"},{\"id\":3,\"code\":310000,\"name\":\"\u4e0a\u6d77\"},{\"id\":11,\"code\":320000,\"name\":\"\u6c5f\u82cf\"},{\"id\":12,\"code\":330000,\"name\":\"\u6d59\u6c5f\"},{\"id\":13,\"code\":340000,\"name\":\"\u5b89\u5fbd\"},{\"id\":14,\"code\":350000,\"name\":\"\u798f\u5efa\"},{\"id\":15,\"code\":360000,\"name\":\"\u6c5f\u897f\"},{\"id\":16,\"code\":370000,\"name\":\"\u5c71\u4e1c\"},{\"id\":17,\"code\":410000,\"name\":\"\u6cb3\u5357\"},{\"id\":18,\"code\":420000,\"name\":\"\u6e56\u5317\"},{\"id\":19,\"code\":430000,\"name\":\"\u6e56\u5357\"},{\"id\":20,\"code\":440000,\"name\":\"\u5e7f\u4e1c\"},{\"id\":28,\"code\":450000,\"name\":\"\u5e7f\u897f\"},{\"id\":24,\"code\":460000,\"name\":\"\u6d77\u5357\"},{\"id\":4,\"code\":500000,\"name\":\"\u91cd\u5e86\"},{\"id\":22,\"code\":510000,\"name\":\"\u56db\u5ddd\"},{\"id\":23,\"code\":520000,\"name\":\"\u8d35\u5dde\"},{\"id\":25,\"code\":530000,\"name\":\"\u4e91\u5357\"},{\"id\":29,\"code\":540000,\"name\":\"\u897f\u85cf\"},{\"id\":27,\"code\":610000,\"name\":\"\u9655\u897f\"},{\"id\":21,\"code\":620000,\"name\":\"\u7518\u8083\"},{\"id\":26,\"code\":630000,\"name\":\"\u9752\u6d77\"},{\"id\":30,\"code\":640000,\"name\":\"\u5b81\u590f\"},{\"id\":31,\"code\":650000,\"name\":\"\u65b0\u7586\"}]"

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 7
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 9
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v4}, Lcn/trinea/android/common/util/StringUtils;->screenSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-le v5, v6, :cond_0

    const/4 v5, 0x5

    .line 12
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u53f0"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->regTxzWordsArray:[Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private openRadioLayer(I)V
    .locals 2

    if-gez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "[{\"id\":1,\"code\":110000,\"name\":\"\u5317\u4eac\"},{\"id\":2,\"code\":120000,\"name\":\"\u5929\u6d25\"},{\"id\":5,\"code\":130000,\"name\":\"\u6cb3\u5317\"},{\"id\":6,\"code\":140000,\"name\":\"\u5c71\u897f\"},{\"id\":32,\"code\":150000,\"name\":\"\u5185\u8499\u53e4\"},{\"id\":8,\"code\":210000,\"name\":\"\u8fbd\u5b81\"},{\"id\":9,\"code\":220000,\"name\":\"\u5409\u6797\"},{\"id\":10,\"code\":230000,\"name\":\"\u9ed1\u9f99\u6c5f\"},{\"id\":3,\"code\":310000,\"name\":\"\u4e0a\u6d77\"},{\"id\":11,\"code\":320000,\"name\":\"\u6c5f\u82cf\"},{\"id\":12,\"code\":330000,\"name\":\"\u6d59\u6c5f\"},{\"id\":13,\"code\":340000,\"name\":\"\u5b89\u5fbd\"},{\"id\":14,\"code\":350000,\"name\":\"\u798f\u5efa\"},{\"id\":15,\"code\":360000,\"name\":\"\u6c5f\u897f\"},{\"id\":16,\"code\":370000,\"name\":\"\u5c71\u4e1c\"},{\"id\":17,\"code\":410000,\"name\":\"\u6cb3\u5357\"},{\"id\":18,\"code\":420000,\"name\":\"\u6e56\u5317\"},{\"id\":19,\"code\":430000,\"name\":\"\u6e56\u5357\"},{\"id\":20,\"code\":440000,\"name\":\"\u5e7f\u4e1c\"},{\"id\":28,\"code\":450000,\"name\":\"\u5e7f\u897f\"},{\"id\":24,\"code\":460000,\"name\":\"\u6d77\u5357\"},{\"id\":4,\"code\":500000,\"name\":\"\u91cd\u5e86\"},{\"id\":22,\"code\":510000,\"name\":\"\u56db\u5ddd\"},{\"id\":23,\"code\":520000,\"name\":\"\u8d35\u5dde\"},{\"id\":25,\"code\":530000,\"name\":\"\u4e91\u5357\"},{\"id\":29,\"code\":540000,\"name\":\"\u897f\u85cf\"},{\"id\":27,\"code\":610000,\"name\":\"\u9655\u897f\"},{\"id\":21,\"code\":620000,\"name\":\"\u7518\u8083\"},{\"id\":26,\"code\":630000,\"name\":\"\u9752\u6d77\"},{\"id\":30,\"code\":640000,\"name\":\"\u5b81\u590f\"},{\"id\":31,\"code\":650000,\"name\":\"\u65b0\u7586\"}]"

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "name"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "code"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->click(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method private regDomianAndName()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "regDomianAndName()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->listToArray()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->regTxzWordsArray:[Ljava/lang/String;

    const-string v2, "audio_channel"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regAudioChannel(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "ProvinceRadioLayer"

    return-object v0
.end method

.method public click(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "LIST_POSITION"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "PROVINCE_CODE"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$string;->unit_radio:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "PROVINCE_NAME"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "audio_channel"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_radio_province_x:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/music/R$layout;->layer_radio_province_y:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->listToArrayProvince()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 4

    const-string v0, "name"

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "text == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return v2

    .line 5
    :cond_0
    instance-of v1, p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz v1, :cond_2

    .line 6
    move-object v1, p2

    check-cast v1, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->getObject()Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    move-result-object v1

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->getIndex(Ljava/lang/String;)I

    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->openRadioLayer(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->getIndex(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->openRadioLayer(I)V

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->root_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->root_view:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->layer_xmly_main_recycle_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->provinceLayerAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;

    .line 6
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->setListener(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$OnItemClickListener;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->provinceLayerAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->onResume()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->adjuestLayer()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->regDomianAndName()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->adjuestLayer()V

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->adjuestLayer()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceRadioLayer;->provinceLayerAdapter:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
