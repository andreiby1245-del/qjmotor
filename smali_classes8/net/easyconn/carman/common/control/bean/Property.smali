.class public Lnet/easyconn/carman/common/control/bean/Property;
.super Ljava/lang/Object;
.source "Property.java"


# instance fields
.field private controlAbility:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/control/bean/ControlAbility;",
            ">;"
        }
    .end annotation
.end field

.field private controlRange:Lnet/easyconn/carman/common/control/bean/ControlRange;

.field private controlType:I

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private siid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lnet/easyconn/carman/common/control/bean/Property;->siid:I

    return-void
.end method

.method public static parseJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/control/bean/Property;
    .locals 5

    :try_start_0
    const-string v0, "siid"

    .line 143
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "name"

    .line 144
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "controlType"

    .line 145
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "controlAbility"

    .line 146
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v4, "controlRange"

    .line 147
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 149
    new-instance v4, Lnet/easyconn/carman/common/control/bean/Property;

    invoke-direct {v4}, Lnet/easyconn/carman/common/control/bean/Property;-><init>()V

    .line 150
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/common/control/bean/Property;->setSiid(I)V

    .line 151
    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/control/bean/Property;->setName(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v4, v2}, Lnet/easyconn/carman/common/control/bean/Property;->setControlType(I)V

    if-eqz v3, :cond_2

    .line 153
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 155
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 156
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 158
    invoke-static {v2}, Lnet/easyconn/carman/common/control/bean/ControlAbility;->parseJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/control/bean/ControlAbility;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/common/control/bean/Property;->setControlAbility(Ljava/util/List;)V

    :cond_2
    if-eqz p0, :cond_3

    .line 164
    new-instance v0, Lnet/easyconn/carman/common/control/bean/ControlRange;

    invoke-direct {v0}, Lnet/easyconn/carman/common/control/bean/ControlRange;-><init>()V

    const-string v1, "max"

    .line 165
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/control/bean/ControlRange;->setMax(D)V

    const-string v1, "min"

    .line 166
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/control/bean/ControlRange;->setMin(D)V

    const-string v1, "step"

    .line 167
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/control/bean/ControlRange;->setStep(D)V

    .line 168
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/common/control/bean/Property;->setControlRange(Lnet/easyconn/carman/common/control/bean/ControlRange;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v4

    :catch_0
    move-exception p0

    .line 172
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 100
    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/control/bean/Property;

    .line 101
    iget v2, p0, Lnet/easyconn/carman/common/control/bean/Property;->siid:I

    iget p1, p1, Lnet/easyconn/carman/common/control/bean/Property;->siid:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getControlAbility()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/control/bean/ControlAbility;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlAbility:Ljava/util/List;

    return-object v0
.end method

.method public getControlRange()Lnet/easyconn/carman/common/control/bean/ControlRange;
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlRange:Lnet/easyconn/carman/common/control/bean/ControlRange;

    return-object v0
.end method

.method public getControlType()I
    .locals 1

    .line 52
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlType:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Property;->data:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/common/control/bean/Property;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSiid()I
    .locals 1

    .line 32
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/Property;->siid:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 106
    iget v0, p0, Lnet/easyconn/carman/common/control/bean/Property;->siid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setControlAbility(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/control/bean/ControlAbility;",
            ">;)V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlAbility:Ljava/util/List;

    return-void
.end method

.method public setControlRange(Lnet/easyconn/carman/common/control/bean/ControlRange;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlRange:Lnet/easyconn/carman/common/control/bean/ControlRange;

    return-void
.end method

.method public setControlType(I)V
    .locals 0

    .line 56
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlType:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Property;->data:Ljava/util/List;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/common/control/bean/Property;->name:Ljava/lang/String;

    return-void
.end method

.method public setSiid(I)V
    .locals 0

    .line 36
    iput p1, p0, Lnet/easyconn/carman/common/control/bean/Property;->siid:I

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 5

    .line 112
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "siid"

    .line 113
    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/common/control/bean/Property;->siid:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "name"

    .line 114
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/common/control/bean/Property;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "controlType"

    .line 115
    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlType:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    iget-object v1, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlAbility:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 117
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 118
    iget-object v2, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlAbility:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/control/bean/ControlAbility;

    .line 119
    invoke-virtual {v3}, Lnet/easyconn/carman/common/control/bean/ControlAbility;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 121
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v2, "controlAbility"

    .line 124
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlRange:Lnet/easyconn/carman/common/control/bean/ControlRange;

    if-eqz v1, :cond_3

    .line 127
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "max"

    .line 128
    :try_start_4
    iget-object v3, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlRange:Lnet/easyconn/carman/common/control/bean/ControlRange;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/control/bean/ControlRange;->getMax()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "min"

    .line 129
    :try_start_5
    iget-object v3, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlRange:Lnet/easyconn/carman/common/control/bean/ControlRange;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/control/bean/ControlRange;->getMin()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v2, "step"

    .line 130
    :try_start_6
    iget-object v3, p0, Lnet/easyconn/carman/common/control/bean/Property;->controlRange:Lnet/easyconn/carman/common/control/bean/ControlRange;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/control/bean/ControlRange;->getStep()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "controlRange"

    .line 131
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_3
    return-object v0

    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method
