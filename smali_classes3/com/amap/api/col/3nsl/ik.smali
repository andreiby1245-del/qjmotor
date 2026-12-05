.class public final Lcom/amap/api/col/3nsl/ik;
.super Ljava/lang/Object;
.source "AutoTSearchResultParser.java"


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/AutoTChargeStationResult;
    .locals 2

    .line 27
    new-instance v0, Lcom/amap/api/services/auto/AutoTChargeStationResult;

    invoke-direct {v0}, Lcom/amap/api/services/auto/AutoTChargeStationResult;-><init>()V

    .line 29
    :try_start_0
    const-string v1, "code"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/AutoTChargeStationResult;->code:I

    .line 30
    const-string v1, "message"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/AutoTChargeStationResult;->message:Ljava/lang/String;

    .line 31
    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 33
    const-string v1, "classify"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->b(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/AutoTChargeStationResult;->classify:Lcom/amap/api/services/auto/Classify;

    .line 35
    const-string v1, "list_data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->h(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/ListData;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/AutoTChargeStationResult;->listData:Lcom/amap/api/services/auto/ListData;

    .line 37
    const-string v1, "lqii"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->l(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Lqii;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/AutoTChargeStationResult;->lqii:Lcom/amap/api/services/auto/Lqii;

    .line 39
    const-string v1, "meta"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->m(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Meta;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/AutoTChargeStationResult;->meta:Lcom/amap/api/services/auto/Meta;

    .line 41
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/AutoTChargeStationResult;->originJson:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/auto/Classify$CheckedNode;",
            ">;"
        }
    .end annotation

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 87
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 88
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 92
    new-instance v4, Lcom/amap/api/services/auto/Classify$CheckedNode;

    invoke-direct {v4}, Lcom/amap/api/services/auto/Classify$CheckedNode;-><init>()V

    .line 93
    const-string v5, "id"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/services/auto/Classify$CheckedNode;->id:Ljava/lang/String;

    .line 94
    const-string/jumbo v5, "value"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/services/auto/Classify$CheckedNode;->value:Ljava/lang/String;

    .line 95
    const-string v5, "name"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/amap/api/services/auto/Classify$CheckedNode;->name:Ljava/lang/String;

    .line 96
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 56
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/Classify;

    invoke-direct {v0}, Lcom/amap/api/services/auto/Classify;-><init>()V

    .line 57
    const-string v1, "item_data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->c(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$ItermData;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify;->itermData:Lcom/amap/api/services/auto/Classify$ItermData;

    .line 59
    const-string v1, "retain_state"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 60
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ik;->g(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$RetainState;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/Classify;->retainState:Lcom/amap/api/services/auto/Classify$RetainState;

    return-object v0
.end method

.method private static b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/auto/Classify$Data;",
            ">;"
        }
    .end annotation

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 118
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 119
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 124
    new-instance v4, Lcom/amap/api/services/auto/Classify$Data;

    invoke-direct {v4}, Lcom/amap/api/services/auto/Classify$Data;-><init>()V

    .line 125
    const-string v5, "category"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 126
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_2

    move v7, v1

    .line 128
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 129
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 134
    invoke-static {v8}, Lcom/amap/api/col/3nsl/ik;->e(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$DataCategory;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 138
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 141
    :cond_2
    iput-object v6, v4, Lcom/amap/api/services/auto/Classify$Data;->categories:Ljava/util/List;

    .line 142
    const-string v5, "checked"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/amap/api/services/auto/Classify$Data;->checked:I

    .line 143
    const-string v5, "classify_item_type"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/services/auto/Classify$Data;->classifyItemType:Ljava/lang/String;

    .line 144
    const-string v5, "is_cancel_default_select"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/amap/api/services/auto/Classify$Data;->isCancelDefaultSelect:I

    .line 145
    const-string v5, "is_no_btn"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/amap/api/services/auto/Classify$Data;->isNoBtn:I

    .line 146
    const-string v5, "name"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/services/auto/Classify$Data;->name:Ljava/lang/String;

    .line 147
    const-string v5, "params"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/services/auto/Classify$Data;->params:Ljava/lang/String;

    .line 148
    const-string v5, "separator"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/services/auto/Classify$Data;->separator:Ljava/lang/String;

    .line 149
    const-string/jumbo v5, "type"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/services/auto/Classify$Data;->type:Ljava/lang/String;

    .line 150
    const-string/jumbo v5, "use_commonly_used_config"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/amap/api/services/auto/Classify$Data;->useCommonlyUsedConfig:I

    .line 151
    const-string/jumbo v5, "use_local_config"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/amap/api/services/auto/Classify$Data;->useLocalConfig:I

    .line 152
    const-string/jumbo v5, "use_remote_config"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/amap/api/services/auto/Classify$Data;->useRemoteConfig:I

    .line 153
    const-string v5, "multi_select"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/amap/api/services/auto/Classify$Data;->multiSelect:I

    .line 154
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-object v0
.end method

.method private static c(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$ItermData;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 68
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/Classify$ItermData;

    invoke-direct {v0}, Lcom/amap/api/services/auto/Classify$ItermData;-><init>()V

    .line 69
    const-string v1, "checked_nodes"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$ItermData;->checkedNodes:Ljava/util/List;

    .line 71
    const-string v1, "checked_value"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->d(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$CheckedValue;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$ItermData;->checkedValue:Lcom/amap/api/services/auto/Classify$CheckedValue;

    .line 73
    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$ItermData;->datas:Ljava/util/List;

    .line 75
    const-string v1, "default_position_data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$ItermData;->defaultPositionDatas:Ljava/util/List;

    .line 77
    const-string v1, "level2_data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ik;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/Classify$ItermData;->level2Datas:Ljava/util/List;

    return-object v0
.end method

.method private static c(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/auto/ListData$LabelInfo;",
            ">;"
        }
    .end annotation

    .line 337
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 342
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 343
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 347
    new-instance v3, Lcom/amap/api/services/auto/ListData$LabelInfo;

    invoke-direct {v3}, Lcom/amap/api/services/auto/ListData$LabelInfo;-><init>()V

    .line 348
    const-string v4, "content"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/amap/api/services/auto/ListData$LabelInfo;->content:Ljava/lang/String;

    .line 349
    const-string/jumbo v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/amap/api/services/auto/ListData$LabelInfo;->type:I

    .line 350
    const-string/jumbo v4, "subType"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lcom/amap/api/services/auto/ListData$LabelInfo;->subType:I

    .line 351
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static d(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$CheckedValue;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 105
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/Classify$CheckedValue;

    invoke-direct {v0}, Lcom/amap/api/services/auto/Classify$CheckedValue;-><init>()V

    .line 106
    const-string v1, "classify_v2_data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$CheckedValue;->classifyV2Data:Ljava/lang/String;

    .line 107
    const-string v1, "classify_v2_level2_data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$CheckedValue;->classifyV2Level2Data:Ljava/lang/String;

    .line 108
    const-string v1, "classify_v2_level3_data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/Classify$CheckedValue;->classifyV2Level3Data:Ljava/lang/String;

    return-object v0
.end method

.method private static d(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/services/auto/ListData$ChargeInfo;",
            ">;"
        }
    .end annotation

    .line 398
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 403
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 404
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 408
    new-instance v4, Lcom/amap/api/services/auto/ListData$ChargeInfo;

    invoke-direct {v4}, Lcom/amap/api/services/auto/ListData$ChargeInfo;-><init>()V

    .line 409
    const-string v5, "plugs_info"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 413
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v1

    .line 414
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 415
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 419
    new-instance v9, Lcom/amap/api/services/auto/ListData$PlugsInfo;

    invoke-direct {v9}, Lcom/amap/api/services/auto/ListData$PlugsInfo;-><init>()V

    .line 420
    const-string v10, "brand_desc"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/amap/api/services/auto/ListData$PlugsInfo;->brandDesc:Ljava/lang/String;

    .line 421
    const-string v10, "fastcur"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/amap/api/services/auto/ListData$PlugsInfo;->fastcur:Ljava/lang/String;

    .line 422
    const-string v10, "fastpower"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/amap/api/services/auto/ListData$PlugsInfo;->fastpower:Ljava/lang/String;

    .line 423
    const-string v10, "fastvol"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/amap/api/services/auto/ListData$PlugsInfo;->fastvol:Ljava/lang/String;

    .line 424
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 426
    :cond_2
    iput-object v6, v4, Lcom/amap/api/services/auto/ListData$ChargeInfo;->plugsInfos:Ljava/util/List;

    .line 427
    const-string v5, "plugstype"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/amap/api/services/auto/ListData$ChargeInfo;->plugsType:Ljava/lang/String;

    .line 428
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0
.end method

.method private static e(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$DataCategory;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 165
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/Classify$DataCategory;

    invoke-direct {v0}, Lcom/amap/api/services/auto/Classify$DataCategory;-><init>()V

    .line 166
    const-string v1, "category"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 167
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    .line 169
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 170
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 174
    invoke-static {v4}, Lcom/amap/api/col/3nsl/ik;->f(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$Category;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 178
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 181
    :cond_2
    iput-object v2, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->categories:Ljava/util/List;

    .line 182
    const-string v1, "checked"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->checked:I

    .line 183
    const-string v1, "default"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->defaultValue:I

    .line 184
    const-string v1, "component_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->componentType:Ljava/lang/String;

    .line 185
    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->name:Ljava/lang/String;

    .line 186
    const-string v1, "params"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->params:Ljava/lang/String;

    .line 187
    const-string v1, "area_subway_mark"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->areaSubwayMark:I

    .line 188
    const-string v1, "hide_title"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->hideTitle:I

    .line 189
    const-string v1, "max_show_num"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->maxShowNum:I

    .line 190
    const-string v1, "max_show_num_row"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->maxShowNumRow:I

    .line 191
    const-string v1, "multi_select"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->multiSelect:I

    .line 192
    const-string v1, "img"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->img:Ljava/lang/String;

    .line 193
    const-string v1, "show_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->showType:Ljava/lang/String;

    .line 194
    const-string/jumbo v1, "value"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->value:Ljava/lang/String;

    .line 195
    const-string v1, "classify_item_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/Classify$DataCategory;->classifyItemType:Ljava/lang/String;

    return-object v0
.end method

.method private static e(Lorg/json/JSONArray;)Lcom/amap/api/services/auto/ListData$PriceChargingPark;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 439
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/ListData$PriceChargingPark;

    invoke-direct {v0}, Lcom/amap/api/services/auto/ListData$PriceChargingPark;-><init>()V

    .line 440
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 441
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 442
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 446
    new-instance v5, Lcom/amap/api/services/auto/ListData$Park;

    invoke-direct {v5}, Lcom/amap/api/services/auto/ListData$Park;-><init>()V

    .line 447
    const-string/jumbo v6, "src_type"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/amap/api/services/auto/ListData$Park;->srcType:Ljava/lang/String;

    .line 448
    const-string v6, "price_charging"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 450
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    .line 451
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 452
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 456
    new-instance v9, Lcom/amap/api/services/auto/ListData$PriceCharging;

    invoke-direct {v9}, Lcom/amap/api/services/auto/ListData$PriceCharging;-><init>()V

    .line 457
    const-string v10, "ele_price"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/amap/api/services/auto/ListData$PriceCharging;->elePrice:Ljava/lang/String;

    .line 458
    const-string v10, "ser_price"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/amap/api/services/auto/ListData$PriceCharging;->serPrice:Ljava/lang/String;

    .line 459
    const-string/jumbo v10, "time"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/amap/api/services/auto/ListData$PriceCharging;->time:Ljava/lang/String;

    .line 460
    const-string/jumbo v10, "updatetime"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v9, Lcom/amap/api/services/auto/ListData$PriceCharging;->updatetime:I

    .line 461
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 463
    :cond_2
    iput-object v6, v5, Lcom/amap/api/services/auto/ListData$Park;->priceChargings:Ljava/util/List;

    .line 465
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 467
    :cond_5
    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$PriceChargingPark;->parks:Ljava/util/List;

    return-object v0
.end method

.method private static f(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$Category;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 203
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/Classify$Category;

    invoke-direct {v0}, Lcom/amap/api/services/auto/Classify$Category;-><init>()V

    .line 204
    const-string v1, "checked"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$Category;->checked:I

    .line 205
    const-string v1, "component_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$Category;->componentType:Ljava/lang/String;

    .line 206
    const-string v1, "default"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/amap/api/services/auto/Classify$Category;->defaultValue:I

    .line 207
    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$Category;->name:Ljava/lang/String;

    .line 208
    const-string/jumbo v1, "value"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$Category;->value:Ljava/lang/String;

    .line 209
    const-string v1, "classify_item_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$Category;->classifyItemType:Ljava/lang/String;

    .line 210
    const-string v1, "img"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$Category;->img:Ljava/lang/String;

    .line 211
    const-string v1, "show_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$Category;->showType:Ljava/lang/String;

    .line 212
    const-string v1, "params"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/Classify$Category;->params:Ljava/lang/String;

    return-object v0
.end method

.method private static g(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Classify$RetainState;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 221
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/Classify$RetainState;

    invoke-direct {v0}, Lcom/amap/api/services/auto/Classify$RetainState;-><init>()V

    .line 222
    const-string v1, "classify_business_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$RetainState;->classifyBusinessType:Ljava/lang/String;

    .line 223
    const-string v1, "classify_conf"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$RetainState;->classifyConf:Ljava/lang/String;

    .line 224
    const-string v1, "classify_retain_level2"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$RetainState;->classifyRetainLevel2:Ljava/lang/String;

    .line 225
    const-string v1, "level2_all"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$RetainState;->level2All:Ljava/lang/String;

    .line 226
    const-string v1, "new_classify_cityadcode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Classify$RetainState;->newClassifyCityadcode:Ljava/lang/String;

    .line 227
    const-string v1, "new_classify_flag"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/Classify$RetainState;->newClassifyFlag:Ljava/lang/String;

    return-object v0
.end method

.method private static h(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/ListData;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 235
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/ListData;

    invoke-direct {v0}, Lcom/amap/api/services/auto/ListData;-><init>()V

    .line 236
    const-string v1, "content"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 237
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 238
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 239
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 243
    invoke-static {v3}, Lcom/amap/api/col/3nsl/ik;->i(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/ListData$Content;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 247
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 250
    :cond_2
    iput-object v1, v0, Lcom/amap/api/services/auto/ListData;->content:Ljava/util/List;

    return-object v0
.end method

.method private static i(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/ListData$Content;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 259
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/ListData$Content;

    invoke-direct {v0}, Lcom/amap/api/services/auto/ListData$Content;-><init>()V

    .line 260
    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 262
    new-instance v2, Lcom/amap/api/services/auto/ListData$Data;

    invoke-direct {v2}, Lcom/amap/api/services/auto/ListData$Data;-><init>()V

    .line 263
    const-string v3, "basic_info"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 264
    invoke-static {v3}, Lcom/amap/api/col/3nsl/ik;->j(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/ListData$BasicInfo;

    move-result-object v3

    iput-object v3, v2, Lcom/amap/api/services/auto/ListData$Data;->basicInfo:Lcom/amap/api/services/auto/ListData$BasicInfo;

    .line 265
    const-string v3, "charging_info"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 266
    invoke-static {v3}, Lcom/amap/api/col/3nsl/ik;->k(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/ListData$ChargingInfo;

    move-result-object v3

    iput-object v3, v2, Lcom/amap/api/services/auto/ListData$Data;->chargingInfo:Lcom/amap/api/services/auto/ListData$ChargingInfo;

    .line 267
    const-string v3, "labelInfos"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 268
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->c(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/amap/api/services/auto/ListData$Data;->labelInfos:Ljava/util/List;

    .line 269
    iput-object v2, v0, Lcom/amap/api/services/auto/ListData$Content;->data:Lcom/amap/api/services/auto/ListData$Data;

    .line 271
    :cond_1
    const-string v1, "item_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/ListData$Content;->itemType:Ljava/lang/String;

    return-object v0
.end method

.method private static j(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/ListData$BasicInfo;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 280
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/ListData$BasicInfo;

    invoke-direct {v0}, Lcom/amap/api/services/auto/ListData$BasicInfo;-><init>()V

    .line 281
    const-string v1, "adcode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->adcode:Ljava/lang/String;

    .line 282
    const-string v1, "address"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->address:Ljava/lang/String;

    .line 283
    const-string v1, "averagecost"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->averagecost:Ljava/lang/String;

    .line 284
    const-string v1, "building_status"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->buildingStatus:Ljava/lang/String;

    .line 285
    const-string v1, "business_area"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->businessArea:Ljava/lang/String;

    .line 286
    const-string v1, "child_shortname"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->childShortname:Ljava/lang/String;

    .line 287
    const-string v1, "child_shortname_en"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->childShortnameEn:Ljava/lang/String;

    .line 288
    const-string v1, "childtype"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->childtype:Ljava/lang/String;

    .line 289
    const-string v1, "citycode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->citycode:Ljava/lang/String;

    .line 290
    const-string v1, "cname"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->cname:Ljava/lang/String;

    .line 291
    const-string v1, "disp_name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->dispName:Ljava/lang/String;

    .line 292
    const-string v1, "distance"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->distance:Ljava/lang/String;

    .line 293
    const-string v1, "dname"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->dname:Ljava/lang/String;

    .line 294
    const-string v1, "eaddress"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->eaddress:Ljava/lang/String;

    .line 295
    const-string v1, "end_poi_extension"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->endPoiExtension:Ljava/lang/String;

    .line 296
    const-string v1, "f_nona"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->fNona:Ljava/lang/String;

    .line 297
    const-string v1, "his_mark"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->hisMark:Ljava/lang/String;

    .line 298
    const-string v1, "hot_text"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->hotText:Ljava/lang/String;

    .line 299
    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->id:Ljava/lang/String;

    .line 300
    const-string v1, "industry"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->industry:Ljava/lang/String;

    .line 301
    const-string v1, "latitude"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->latitude:Ljava/lang/String;

    .line 302
    const-string v1, "longitude"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->longitude:Ljava/lang/String;

    .line 303
    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->name:Ljava/lang/String;

    .line 304
    const-string v1, "category"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->category:Ljava/lang/String;

    .line 305
    new-instance v1, Lcom/amap/api/services/auto/ListData$NaviVisited;

    invoke-direct {v1}, Lcom/amap/api/services/auto/ListData$NaviVisited;-><init>()V

    .line 306
    const-string v2, "navi_visited"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 308
    const-string v3, "rand_union_month_uv"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/services/auto/ListData$NaviVisited;->randUnionMonthUv:Ljava/lang/String;

    .line 310
    :cond_1
    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->naviVisited:Lcom/amap/api/services/auto/ListData$NaviVisited;

    .line 311
    const-string v1, "num_space_w"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->numSpaceW:Ljava/lang/String;

    .line 312
    const-string v1, "num_space_w_f"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->numSpaceWF:Ljava/lang/String;

    .line 313
    const-string v1, "opentime2"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->opentime2:Ljava/lang/String;

    .line 314
    const-string v1, "opentime_text"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->opentimeText:Ljava/lang/String;

    .line 315
    const-string v1, "parent"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->parent:Ljava/lang/String;

    .line 316
    const-string v1, "parent_name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->parentName:Ljava/lang/String;

    .line 317
    const-string v1, "pic_info"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->picInfo:Ljava/lang/String;

    .line 318
    const-string v1, "rating"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->rating:Ljava/lang/String;

    .line 319
    const-string v1, "recommend_flag"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->recommendFlag:Ljava/lang/String;

    .line 320
    const-string v1, "review_total"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->reviewTotal:Ljava/lang/String;

    .line 321
    const-string v1, "sell"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->sell:Ljava/lang/String;

    .line 322
    new-instance v1, Lcom/amap/api/services/auto/ListData$ShortReview;

    invoke-direct {v1}, Lcom/amap/api/services/auto/ListData$ShortReview;-><init>()V

    .line 323
    const-string v2, "short_review"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 325
    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->shortReview:Lcom/amap/api/services/auto/ListData$ShortReview;

    .line 327
    :cond_2
    const-string/jumbo v1, "tel"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->tel:Ljava/lang/String;

    .line 328
    const-string/jumbo v1, "towards_angle"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->towardsAngle:Ljava/lang/String;

    .line 329
    const-string/jumbo v1, "typecode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->typeCode:Ljava/lang/String;

    .line 330
    const-string/jumbo v1, "update_flag"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->updateFlag:Ljava/lang/String;

    .line 331
    const-string/jumbo v1, "x_entr"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->xEntr:Ljava/lang/String;

    .line 332
    const-string/jumbo v1, "y_entr"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/ListData$BasicInfo;->yEntr:Ljava/lang/String;

    return-object v0
.end method

.method private static k(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/ListData$ChargingInfo;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 361
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;

    invoke-direct {v0}, Lcom/amap/api/services/auto/ListData$ChargingInfo;-><init>()V

    .line 362
    const-string v1, "brand_desc"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->brandDesc:Ljava/lang/String;

    .line 363
    const-string v1, "charge_info"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 364
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->d(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->chargeInfo:Ljava/util/List;

    .line 365
    const-string v1, "charging_rating_flag_term"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->chargingRatingFlagTerm:Ljava/lang/String;

    .line 366
    const-string v1, "credit_zhima"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->creditZhima:Ljava/lang/String;

    .line 367
    const-string v1, "cscf"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->cscf:Ljava/lang/String;

    .line 368
    const-string v1, "current_ele_price"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->currentElePrice:Ljava/lang/String;

    .line 369
    const-string v1, "current_ser_price"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->currentSerPrice:Ljava/lang/String;

    .line 370
    const-string v1, "deep_rights_tag"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->deepRightsTag:Ljava/lang/String;

    .line 371
    const-string v1, "latest_charge"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->latestCharge:Ljava/lang/String;

    .line 372
    const-string v1, "num_fast"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->numFast:Ljava/lang/String;

    .line 373
    const-string v1, "fast_free"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->fastFree:Ljava/lang/String;

    .line 374
    const-string v1, "num_slow"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->numSlow:Ljava/lang/String;

    .line 375
    const-string v1, "slow_free"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->slowFree:Ljava/lang/String;

    .line 376
    const-string/jumbo v1, "super_total"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->superTotal:Ljava/lang/String;

    .line 377
    const-string/jumbo v1, "super_free"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->superFree:Ljava/lang/String;

    .line 378
    const-string v1, "park_category"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->parkCategory:Ljava/lang/String;

    .line 379
    const-string v1, "parkingPriceSummary"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->parkingPriceSummary:Ljava/lang/String;

    .line 380
    const-string v1, "price_charging_pack"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 381
    invoke-static {v1}, Lcom/amap/api/col/3nsl/ik;->e(Lorg/json/JSONArray;)Lcom/amap/api/services/auto/ListData$PriceChargingPark;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->priceChargingPark:Lcom/amap/api/services/auto/ListData$PriceChargingPark;

    .line 382
    const-string v1, "price_parking_std"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->priceParkingStd:Ljava/lang/String;

    .line 383
    const-string v1, "iddictionary"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 385
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 386
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 387
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 389
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 390
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 392
    :cond_1
    iput-object v1, v0, Lcom/amap/api/services/auto/ListData$ChargingInfo;->idDictionary:Ljava/util/HashMap;

    :cond_2
    return-object v0
.end method

.method private static l(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Lqii;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 476
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/Lqii;

    invoke-direct {v0}, Lcom/amap/api/services/auto/Lqii;-><init>()V

    .line 477
    const-string v1, "category_brand_recognition_result"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Lqii;->categoryBrandRecognitionResult:Ljava/lang/String;

    .line 478
    const-string v1, "change_query_tip"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/services/auto/Lqii;->changeQueryTip:Ljava/lang/String;

    .line 479
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Lqii;->expandRangeTip:Ljava/lang/String;

    .line 480
    const-string v1, "is_current_city"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Lqii;->isCurrentCity:Ljava/lang/String;

    .line 481
    const-string v1, "is_user_city"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Lqii;->isUserCity:Ljava/lang/String;

    .line 482
    const-string v1, "query_cate_result"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Lqii;->queryCateResult:Ljava/lang/String;

    .line 483
    const-string/jumbo v1, "suggestcontent"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Lqii;->suggestContent:Ljava/lang/String;

    .line 484
    const-string/jumbo v1, "target_view_city"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Lqii;->targetViewCity:Ljava/lang/String;

    .line 485
    const-string/jumbo v1, "totalhits"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/services/auto/Lqii;->totalhits:Ljava/lang/String;

    .line 486
    const-string/jumbo v1, "view_region"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/Lqii;->viewRegion:Ljava/lang/String;

    return-object v0
.end method

.method private static m(Lorg/json/JSONObject;)Lcom/amap/api/services/auto/Meta;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 496
    :cond_0
    new-instance v0, Lcom/amap/api/services/auto/Meta;

    invoke-direct {v0}, Lcom/amap/api/services/auto/Meta;-><init>()V

    .line 497
    const-string v1, "list_biz_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/services/auto/Meta;->listBizType:Ljava/lang/String;

    return-object v0
.end method
