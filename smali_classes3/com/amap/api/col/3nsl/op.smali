.class public final Lcom/amap/api/col/3nsl/op;
.super Lcom/amap/api/col/3nsl/og;
.source "LicenseTerminalAuthHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/og<",
        "Lcom/amap/api/col/3nsl/oq;",
        "Lcom/amap/api/col/3nsl/or;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/oq;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/og;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/op;->c:Z

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1080
    new-instance v0, Lcom/amap/api/col/3nsl/or;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/or;-><init>()V

    .line 1081
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1085
    const-string p1, "errcode"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 1086
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 1087
    const-string v2, "errmsg"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1088
    const-string v4, "errdetail"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1089
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    move-object v2, v3

    :goto_0
    const/16 v4, 0x2710

    if-ne p1, v4, :cond_3

    .line 1093
    const-string v4, "data"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 1094
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1096
    new-instance v4, Lcom/amap/api/col/3nsl/oo;

    invoke-direct {v4}, Lcom/amap/api/col/3nsl/oo;-><init>()V

    .line 1097
    const-string/jumbo v5, "state"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/amap/api/col/3nsl/oo;->a:I

    .line 1098
    const-string v5, "limitUris"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1100
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, v4, Lcom/amap/api/col/3nsl/oo;->b:Ljava/util/ArrayList;

    const/4 v5, 0x0

    .line 1101
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 1102
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    .line 1103
    iget-object v7, v4, Lcom/amap/api/col/3nsl/oo;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1106
    :cond_2
    iput-object v4, v0, Lcom/amap/api/col/3nsl/or;->d:Landroid/os/Parcelable;

    .line 1110
    :cond_3
    iput p1, v0, Lcom/amap/api/col/3nsl/or;->a:I

    .line 1111
    iput-object v3, v0, Lcom/amap/api/col/3nsl/or;->b:Ljava/lang/String;

    .line 1112
    iput-object v2, v0, Lcom/amap/api/col/3nsl/or;->c:Ljava/lang/String;

    return-object v0
.end method

.method protected final a()Ljava/lang/String;
    .locals 1

    .line 118
    const-string/jumbo v0, "v1/track/license/2/terminal/auth"

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/amap/api/col/3nsl/op;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected final d()Ljava/lang/String;
    .locals 6

    .line 46
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 47
    const-string v1, "deviceId"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/op;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3nsl/oq;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/oq;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/os;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string/jumbo v1, "terminalId"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/op;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3nsl/oq;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/oq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3nsl/os;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string v1, "licenseId"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/op;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3nsl/oq;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/oq;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    iget-object v2, p0, Lcom/amap/api/col/3nsl/op;->b:Ljava/lang/Object;

    check-cast v2, Lcom/amap/api/col/3nsl/oq;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/oq;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    .line 57
    :cond_0
    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v2, "source"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 65
    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method public final getEntityBytes()[B
    .locals 2

    .line 72
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/op;->d()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "utf-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRequestHead()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    invoke-super {p0}, Lcom/amap/api/col/3nsl/og;->getRequestHead()Ljava/util/Map;

    move-result-object v0

    .line 32
    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
