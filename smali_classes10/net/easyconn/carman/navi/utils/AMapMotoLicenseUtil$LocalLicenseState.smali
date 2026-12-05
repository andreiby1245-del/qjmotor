.class Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;
.super Ljava/lang/Object;
.source "AMapMotoLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LocalLicenseState"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->b:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "AMapMotoLicenseUtil"

    .line 5
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getGaoDeLicenseType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->b:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$LocalLicenseState;->convertJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
