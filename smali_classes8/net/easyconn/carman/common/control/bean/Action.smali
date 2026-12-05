.class public Lnet/easyconn/carman/common/control/bean/Action;
.super Ljava/lang/Object;
.source "Action.java"


# instance fields
.field private aiid:I

.field private did:Ljava/lang/String;

.field private in:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private siid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/control/bean/Action;->in:Ljava/util/List;

    return-void
.end method

.method public static parseJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/control/bean/Action;
    .locals 4

    .line 88
    new-instance v0, Lnet/easyconn/carman/common/control/bean/Action;

    invoke-direct {v0}, Lnet/easyconn/carman/common/control/bean/Action;-><init>()V

    const-string v1, "did"

    .line 89
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Action;->setDid(Ljava/lang/String;)V

    const-string v1, "siid"

    .line 90
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Action;->setSiid(I)V

    const-string v1, "aiid"

    .line 91
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Action;->setAiid(I)V

    const-string v1, "in"

    .line 92
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 93
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 95
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 96
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Action;->setIn(Ljava/util/List;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getAiid()I
    .locals 1

    .line 50
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/Action;->aiid:I

    return v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Action;->did:Ljava/lang/String;

    return-object v0
.end method

.method public getIn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Action;->in:Ljava/util/List;

    return-object v0
.end method

.method public getSiid()I
    .locals 1

    .line 42
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/Action;->siid:I

    return v0
.end method

.method public setAiid(I)V
    .locals 0

    .line 54
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/Action;->aiid:I

    return-void
.end method

.method public setDid(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Action;->did:Ljava/lang/String;

    return-void
.end method

.method public setIn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Action;->in:Ljava/util/List;

    return-void
.end method

.method public setSiid(I)V
    .locals 0

    .line 46
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/Action;->siid:I

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 68
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "did"

    .line 69
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/common/control/bean/Action;->did:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "siid"

    .line 70
    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/common/control/bean/Action;->siid:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "aiid"

    .line 71
    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/common/control/bean/Action;->aiid:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    iget-object v1, p0, Lnet/easyconn/carman/common/control/bean/Action;->in:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 73
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 74
    iget-object v2, p0, Lnet/easyconn/carman/common/control/bean/Action;->in:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "in"

    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
