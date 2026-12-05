.class public Lcom/zhouyou/http/func/ApiResultFunc;
.super Ljava/lang/Object;
.source "ApiResultFunc.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lokhttp3/ResponseBody;",
        "Lcom/zhouyou/http/model/ApiResult<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field protected gson:Lcom/google/gson/Gson;

.field protected type:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 4

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const/16 v1, 0x80

    const/16 v2, 0x8

    const/16 v3, 0x10

    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithModifiers([I)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeNulls()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/func/ApiResultFunc;->gson:Lcom/google/gson/Gson;

    .line 58
    iput-object p1, p0, Lcom/zhouyou/http/func/ApiResultFunc;->type:Ljava/lang/reflect/Type;

    return-void
.end method

.method private parseApiResult(Ljava/lang/String;Lcom/zhouyou/http/model/ApiResult;)Lcom/zhouyou/http/model/ApiResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 164
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 165
    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 166
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/zhouyou/http/model/ApiResult;->setRespCode(I)V

    .line 168
    :cond_1
    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 169
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/zhouyou/http/model/ApiResult;->setData(Ljava/lang/Object;)V

    .line 171
    :cond_2
    const-string p1, "msg"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 172
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V

    :cond_3
    return-object p2
.end method


# virtual methods
.method public apply(Lokhttp3/ResponseBody;)Lcom/zhouyou/http/model/ApiResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 63
    const-string v0, "data"

    new-instance v1, Lcom/zhouyou/http/model/ApiResult;

    invoke-direct {v1}, Lcom/zhouyou/http/model/ApiResult;-><init>()V

    const/4 v2, -0x1

    .line 64
    invoke-virtual {v1, v2}, Lcom/zhouyou/http/model/ApiResult;->setRespCode(I)V

    .line 65
    iget-object v2, p0, Lcom/zhouyou/http/func/ApiResultFunc;->type:Ljava/lang/reflect/Type;

    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    const-string v4, "json is null"

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    .line 66
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 67
    const-class v3, Lcom/zhouyou/http/model/ApiResult;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 68
    iget-object v2, p0, Lcom/zhouyou/http/func/ApiResultFunc;->type:Ljava/lang/reflect/Type;

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    .line 69
    aget-object v2, v2, v5

    invoke-static {v2, v5}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/zhouyou/http/func/ApiResultFunc;->type:Ljava/lang/reflect/Type;

    invoke-static {v3, v5}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v3

    .line 72
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v6

    .line 74
    const-class v7, Ljava/util/List;

    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    const-class v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 75
    invoke-virtual {v1, v6}, Lcom/zhouyou/http/model/ApiResult;->setData(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, v5}, Lcom/zhouyou/http/model/ApiResult;->setRespCode(I)V

    goto/16 :goto_2

    .line 86
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    const-string v5, "respCode"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v7, 0xc8

    if-ne v5, v7, :cond_2

    .line 89
    :cond_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "null"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/zhouyou/http/func/ApiResultFunc;->gson:Lcom/google/gson/Gson;

    iget-object v3, p0, Lcom/zhouyou/http/func/ApiResultFunc;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v6, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/model/ApiResult;

    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v1, v4}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V

    .line 106
    :goto_0
    const-class v0, Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 107
    invoke-virtual {v1, v6}, Lcom/zhouyou/http/model/ApiResult;->setData(Ljava/lang/Object;)V

    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    invoke-virtual {v1, v5}, Lcom/zhouyou/http/model/ApiResult;->setRespCode(I)V

    .line 91
    const-class v0, Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 92
    invoke-virtual {v1, v6}, Lcom/zhouyou/http/model/ApiResult;->setData(Ljava/lang/Object;)V

    goto :goto_2

    .line 93
    :cond_5
    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 94
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/zhouyou/http/model/ApiResult;->setData(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/16 v0, -0xa

    .line 96
    invoke-virtual {v1, v0}, Lcom/zhouyou/http/model/ApiResult;->setRespCode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 112
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 113
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    goto/16 :goto_9

    :goto_3
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 116
    throw v0

    .line 118
    :cond_8
    const-string p1, "ApiResult.class.isAssignableFrom(cls) err!!"

    invoke-virtual {v1, p1}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 122
    :cond_9
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 123
    iget-object v2, p0, Lcom/zhouyou/http/func/ApiResultFunc;->type:Ljava/lang/reflect/Type;

    invoke-static {v2, v5}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v2

    .line 124
    const-class v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 127
    invoke-direct {p0, v0, v1}, Lcom/zhouyou/http/func/ApiResultFunc;->parseApiResult(Ljava/lang/String;Lcom/zhouyou/http/model/ApiResult;)Lcom/zhouyou/http/model/ApiResult;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_a

    .line 130
    :try_start_3
    invoke-virtual {v2, v0}, Lcom/zhouyou/http/model/ApiResult;->setData(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v2

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v1, v2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v1, v2

    goto :goto_7

    .line 132
    :cond_a
    :try_start_4
    invoke-virtual {v1, v4}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V

    goto :goto_5

    .line 135
    :cond_b
    invoke-direct {p0, v0, v1}, Lcom/zhouyou/http/func/ApiResultFunc;->parseApiResult(Ljava/lang/String;Lcom/zhouyou/http/model/ApiResult;)Lcom/zhouyou/http/model/ApiResult;

    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_d

    .line 138
    :try_start_5
    invoke-virtual {v0}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 139
    iget-object v1, p0, Lcom/zhouyou/http/func/ApiResultFunc;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/zhouyou/http/model/ApiResult;->setData(Ljava/lang/Object;)V

    goto :goto_4

    .line 142
    :cond_c
    const-string v1, "ApiResult\'s data is null"

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    move-object v1, v0

    goto :goto_5

    :catch_3
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_6

    :catch_4
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_7

    .line 145
    :cond_d
    :try_start_6
    invoke-virtual {v1, v4}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 155
    :goto_5
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    .line 152
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 153
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V

    goto :goto_8

    :catch_6
    move-exception v0

    .line 149
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 150
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zhouyou/http/model/ApiResult;->setRespMsg(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 155
    :goto_8
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    :goto_9
    return-object v1

    :goto_a
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 156
    throw v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/func/ApiResultFunc;->apply(Lokhttp3/ResponseBody;)Lcom/zhouyou/http/model/ApiResult;

    move-result-object p1

    return-object p1
.end method
