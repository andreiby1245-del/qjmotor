.class Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;
.super Ljava/lang/Object;
.source "AMapLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LocalLicenseState"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->b:Ljava/lang/String;

    return-void
.end method

.method public static parseJson(Ljava/lang/String;)Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "deviceID"

    .line 3
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "userId"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public convertJson()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "deviceID"

    .line 3
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "userId"

    .line 4
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->b:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->b:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$LocalLicenseState;->convertJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
