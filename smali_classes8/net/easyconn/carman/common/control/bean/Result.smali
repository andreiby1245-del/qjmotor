.class public Lnet/easyconn/carman/common/control/bean/Result;
.super Ljava/lang/Object;
.source "Result.java"


# instance fields
.field private aiid:I

.field private description:Ljava/lang/String;

.field private did:Ljava/lang/String;

.field private out:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private siid:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/control/bean/Result;
    .locals 4

    .line 114
    new-instance v0, Lnet/easyconn/carman/common/control/bean/Result;

    invoke-direct {v0}, Lnet/easyconn/carman/common/control/bean/Result;-><init>()V

    const-string v1, "did"

    .line 115
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Result;->setDid(Ljava/lang/String;)V

    const-string v1, "siid"

    .line 116
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Result;->setSiid(I)V

    const-string v1, "aiid"

    .line 117
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Result;->setAiid(I)V

    const-string v1, "status"

    .line 118
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Result;->setStatus(I)V

    const-string v1, "description"

    .line 119
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Result;->setDescription(Ljava/lang/String;)V

    const-string v1, "out"

    .line 120
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 121
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 123
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 124
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Result;->setOut(Ljava/util/List;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getAiid()I
    .locals 1

    .line 58
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/Result;->aiid:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Result;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Result;->did:Ljava/lang/String;

    return-object v0
.end method

.method public getOut()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Result;->out:Ljava/util/List;

    return-object v0
.end method

.method public getSiid()I
    .locals 1

    .line 50
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/Result;->siid:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 74
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/Result;->status:I

    return v0
.end method

.method public setAiid(I)V
    .locals 0

    .line 62
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/Result;->aiid:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Result;->description:Ljava/lang/String;

    return-void
.end method

.method public setDid(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Result;->did:Ljava/lang/String;

    return-void
.end method

.method public setOut(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Result;->out:Ljava/util/List;

    return-void
.end method

.method public setSiid(I)V
    .locals 0

    .line 54
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/Result;->siid:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 78
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/Result;->status:I

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 92
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "did"

    .line 93
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/common/control/bean/Result;->did:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "siid"

    .line 94
    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/common/control/bean/Result;->siid:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "aiid"

    .line 95
    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/common/control/bean/Result;->aiid:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "status"

    .line 96
    :try_start_4
    iget v2, p0, Lnet/easyconn/carman/common/control/bean/Result;->status:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "description"

    .line 97
    :try_start_5
    iget-object v2, p0, Lnet/easyconn/carman/common/control/bean/Result;->description:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/common/control/bean/Result;->out:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 99
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 100
    iget-object v2, p0, Lnet/easyconn/carman/common/control/bean/Result;->out:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "out"

    .line 103
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
