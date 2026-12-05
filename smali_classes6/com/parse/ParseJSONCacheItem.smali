.class Lcom/parse/ParseJSONCacheItem;
.super Ljava/lang/Object;
.source "ParseJSONCacheItem.java"


# instance fields
.field private hashValue:Ljava/lang/String;

.field private json:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseJSONCacheItem;->json:Lorg/json/JSONObject;

    .line 15
    invoke-static {}, Lcom/parse/PointerOrLocalIdEncoder;->get()Lcom/parse/PointerOrLocalIdEncoder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/parse/PointerOrLocalIdEncoder;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "object"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    iget-object p1, p0, Lcom/parse/ParseJSONCacheItem;->json:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/parse/codec/digest/DigestUtils;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/parse/ParseJSONCacheItem;->hashValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Lcom/parse/ParseJSONCacheItem;)Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/parse/ParseJSONCacheItem;->hashValue:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/parse/ParseJSONCacheItem;->getHashValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getHashValue()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/parse/ParseJSONCacheItem;->hashValue:Ljava/lang/String;

    return-object v0
.end method

.method public getJSONObject()Ljava/lang/Object;
    .locals 2

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/parse/ParseJSONCacheItem;->json:Lorg/json/JSONObject;

    const-string v1, "object"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
