.class public Lnet/easyconn/carman/utils/CodecTypeUtil;
.super Ljava/lang/Object;
.source "CodecTypeUtil.java"


# static fields
.field public static final CODEC_MODE_DEFAULT:I = -0x1

.field public static final CODEC_MODE_HARD:I = 0x1

.field public static final CODEC_MODE_SOFT:I = 0x2

.field private static final PHONE_BRAND:Ljava/lang/String;

.field private static final PHONE_MODEL:Ljava/lang/String;

.field private static localSoftCodeJsonText:Ljava/lang/String;

.field private static mCodecMode:I

.field private static softCodeJsonText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sput-object v0, Lnet/easyconn/carman/utils/CodecTypeUtil;->PHONE_BRAND:Ljava/lang/String;

    .line 25
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lnet/easyconn/carman/utils/CodecTypeUtil;->PHONE_MODEL:Ljava/lang/String;

    const/4 v0, -0x1

    .line 33
    sput v0, Lnet/easyconn/carman/utils/CodecTypeUtil;->mCodecMode:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Lnet/easyconn/carman/utils/CodecTypeUtil;->softCodeJsonText:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16
    sput-object p0, Lnet/easyconn/carman/utils/CodecTypeUtil;->softCodeJsonText:Ljava/lang/String;

    return-object p0
.end method

.method private static containsPhone(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 77
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p0, v0

    .line 78
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_2

    .line 79
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "brand"

    .line 81
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 82
    sget-object v4, Lnet/easyconn/carman/utils/CodecTypeUtil;->PHONE_BRAND:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "model"

    .line 83
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 84
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v0

    .line 85
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 86
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    .line 87
    sget-object v5, Lnet/easyconn/carman/utils/CodecTypeUtil;->PHONE_MODEL:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "CodecTypeUtil"

    .line 96
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public static getCodecMode(Landroid/content/Context;)I
    .locals 2

    .line 64
    sget v0, Lnet/easyconn/carman/utils/CodecTypeUtil;->mCodecMode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "CODED_MODE"

    .line 65
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    sput p0, Lnet/easyconn/carman/utils/CodecTypeUtil;->mCodecMode:I

    .line 67
    :cond_0
    sget p0, Lnet/easyconn/carman/utils/CodecTypeUtil;->mCodecMode:I

    return p0
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "jT4R9N4R9N4R9N4R9nKH9N4R9N4R9N4R9N4R9NWIjT4R9N4R9N4R9N4R9N4R9N4NWuOoT=wNUT4NtYnoT/vc9TEH9N4R9N4R9N4R9N4R9N4R9NOCT/9nTNGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R9uWKWzBNFRaR9N4R9N4R9N4R9N4R9N4R9N4NH=xm4k4d9TEH9N4R9N4R9N4R9N4R9N4R9N4R90On4Yvc9BKk5NWw0=VNFRaR9N4R9N4R9N4R9N4R9N4R9N4NHdGE5i9HZZ069TEH9N4R9N4R9N4R9N4R9N4R9N4R9JvO9iBNFRaR9N4R9N4R9N4R9N4R9N4R9N4NHmBRUNW5GNGH9N4R9N4R9N4R9N4R9N4R9nmKjT4R9N4R9N4R9N4R9N4R9N4NWM+8TU9oJYn1TTGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R9uWKWzBNFRaR9N4R9N4R9N4R9N4R9N4R9N4NH=xm4k4d9TEH9N4R9N4R9N4R9N4R9N4R9N4R90On4Yvc9BKk5NWw0=VNFRaR9N4R9N4R9N4R9N4R9N4R9N4NRjbNRj=d5dWp9TEH9N4R9N4R9N4R9N4R9N4R9N4R9e/EsSS3vlBNFRaR9N4R9N4R9N4R9N4R9N4R9N4NRITtRj=dU8YPxeqQEASOINGH9N4R9N4R9N4R9N4R9N4R9nmH9N4R9N4R9N4R9N4R9NWxFRaR9N4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NON0=084NGs9NOF4M9C6kGKjT4R9N4R9N4R9N4R9N4R9N4NTMxB4MENUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NO256JEZBK35B069TEH9N4R9N4R9N4R9N4R9N4R9N4R9Jmk5i4m76PWOFGKjT4R9N4R9N4R9N4R9N4R9N4R9NOF4M9C6kW75l4RZmfNFRaR9N4R9N4R9N4R9N4R9N4R9N4N56GEZiJk5d0WOFGH9N4R9N4R9N4R9N4R9N4R9nmKjT4R9N4R9N4R9N4R9N4R9N4NWM+8TU9oJYn1TTGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R90On4Yvc9B+1JYZR5d4R2yO19TEH9N4R9N4R9N4R9N4R9N4R9N4R9eSs3eS3vlJEuNGKjT4R9N4R9N4R9N4R9N4R9N4R9NOF4M9C6kW75l4RZmfNFRaR9N4R9N4R9N4R9N4R9N4R9N4N2=5BTMBR7lZE94aR9N4R9N4R9N4R9N4R9N4ReEaR9N4R9N4R9N4R9N4R9ymKjT4R9N4R9N4R9N4R9N4RuwaR9N4R9N4R9N4R9N4R9N4R9=OkWM+B96aR9JotHJxF9TEH9N4R9N4R9N4R9N4R9N4R9NOCT/9nTNGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R9=vo4/ni5TGKjT4R9N4R9N4R9N4R9N4R9N4R9NGpOkGKjT4R9N4R9N4R9N4R9N4R9N4R9NOG7JrCOmp+5NGH9N4R9N4R9N4R9N4R9N4R9nmKjT4R9N4R9N4R9N4R9N4R9N4NWM+8TU9oJYn1TTGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R9=vo4/ni5TGKjT4R9N4R9N4R9N4R9N4R9N4R9N7assta+a6yVpUysHBpOkGKjT4R9N4R9N4R9N4R9N4R9N4R9N7assta+aWeUd4NjT4R9N4R9N4R9N4R9N4R9NWPjT4R9N4R9N4R9N4R9N4R=kEH9N4R9N4R9N4R9N4R9NWIjT4R9N4R9N4R9N4R9N4R9N4NWuOoT=wNUT4NTu5N6zno9TEH9N4R9N4R9N4R9N4R9N4R9NOCT/9nTNGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R90a3Z/vcT=BNjT4R9N4R9N4R9N4R9N4R9NWPFRaR9N4R9N4R9N4R9N4R9N4R9=08T=xmWz9cT/pNUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOq5dPC6M+c94aR9N4R9N4R9N4R9N4R9N4ReEaR9N4R9N4R9N4R9N4R9ymKjT4R9N4R9N4R9N4R9N4RuwaR9N4R9N4R9N4R9N4R9N4R9=OkWM+B96aR9Jvn6zcv9TEH9N4R9N4R9N4R9N4R9N4R9NOCT/9nTNGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R9J+1JYZ+9TEH9N4R9N4R9N4R9N4R9N4R9N4R96JM25RNFRaR9N4R9N4R9N4R9N4R9N4R9N4N5dQNjT4R9N4R9N4R9N4R9N4R9NWPFRaR9N4R9N4R9N4R9N4R9N4R9=08T=xmWz9cT/pNUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOeTU9nUkGKjT4R9N4R9N4R9N4R9N4R9N4R9NG3Z02Q9TEH9N4R9N4R9N4R9N4R9N4R9N4R96JM94aR9N4R9N4R9N4R9N4R9N4ReEaR9N4R9N4R9N4R9N4R9ymKjT4R9N4R9N4R9N4R9N4RuwaR9N4R9N4R9N4R9N4R9N4R9=OkWM+B96aR9Jo5OvP07kGKjT4R9N4R9N4R9N4R9N4R9N4NTMxB4MENUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOw5d4NFRaR9N4R9N4R9N4R9N4R9N4R9N4NTM0m4dBNFRaR9N4R9N4R9N4R9N4R9N4R9N4NGnX6Fm0e5i4NFRaR9N4R9N4R9N4R9N4R9N4R9N4N7BvWFm0r5i4NFRaR9N4R9N4R9N4R9N4R9N4R9N4NGnX6Fm0e564NFRaR9N4R9N4R9N4R9N4R9N4R9N4N2BxZFm0r5i4NFRaR9N4R9N4R9N4R9N4R9N4R9N4NOZ9XFv9e5i4NFRaR9N4R9N4R9N4R9N4R9N4R9N4Nr04E5iGNjT4R9N4R9N4R9N4R9N4R9NWPFRaR9N4R9N4R9N4R9N4R9N4R9=08T=xmWz9cT/pNUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOw5d4NFRaR9N4R9N4R9N4R9N4R9N4R9N4NTM0m4dBNFRaR9N4R9N4R9N4R9N4R9N4R9N4NRpMeRDNsRX/0RDbDtTGKjT4R9N4R9N4R9N4R9N4R9N4R9N7nspIBzDcCWz9n564NFRaR9N4R9N4R9N4R9N4R9N4R9N4NRpMeRDNsRX/0RDbD564NFRaR9N4R9N4R9N4R9N4R9N4R9N4NRpMeRDNsiIbYiabFUNGKjT4R9N4R9N4R9N4R9N4R9N4R9N7nspIBzDaRH=xMWk4z9n209TEH9N4R9N4R9N4R9N4R9N4R9N4R9e/2seFpzT6yVpUBzHKk5NGH9N4R9N4R9N4R9N4R9N4R9nmH9N4R9N4R9N4R9N4R9NWxFRaR9N4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NON0=084NGs9NO/7vXt9TEH9N4R9N4R9N4R9N4R9N4R9NOCT/9nTNGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R9uXcJ=VRtdrNFRaR9N4R9N4R9N4R9N4R9N4R9N4NJ=nMTFWXUi2W9TEH9N4R9N4R9N4R9N4R9N4R9N4R90Q3Uir3OkGKjT4R9N4R9N4R9N4R9N4R9N4R9NOM6zX19nRk5mJNFRaR9N4R9N4R9N4R9N4R9N4R9N4Nr6J+5i0W9TEH9N4R9N4R9N4R9N4R9N4R9N4R90Q3UdJ3OkGKjT4R9N4R9N4R9N4R9N4R9N4R9NO/564dZJJNFRaR9N4R9N4R9N4R9N4R9N4R9N4Nr6J+5l9W9TEH9N4R9N4R9N4R9N4R9N4R9N4R90Qk5iwMOkGKjT4R9N4R9N4R9N4R9N4R9N4R9NO/564vZZJNFRaR9N4R9N4R9N4R9N4R9N4R9N4Nr6J+5l9W9TEH9N4R9N4R9N4R9N4R9N4R9N4R90Qk5ir3OkGKjT4R9N4R9N4R9N4R9N4R9N4R9NO/56Jd5ZJNjT4R9N4R9N4R9N4R9N4R9NWPFRaR9N4R9N4R9N4R9N4R9N4R9=08T=xmWz9cT/pNUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOM6zX19nBd9TEH9N4R9N4R9N4R9N4R9N4R9N4R9uXcJ=VRtdRdOkGKjT4R9N4R9N4R9N4R9N4R9N4R9NO/7vXt9nr39TEH9N4R9N4R9N4R9N4R9N4R9N4R9uXcJ=VRtiG3OkGKjT4R9N4R9N4R9N4R9N4R9N4R9NOM6zX19yBd9TEH9N4R9N4R9N4R9N4R9N4R9N4R9uXcJ=VRu65p9TEH9N4R9N4R9N4R9N4R9N4R9N4R9uXcJ=VRtdrERHTuRpS=RQYG9TEH9N4R9N4R9N4R9N4R9N4R9N4R9uXcJ=VRtd5d9TEH9N4R9N4R9N4R9N4R9N4R9N4R9uXcJ=VRtiQE9TEH9N4R9N4R9N4R9N4R9N4R9N4R9uXcJ=VRtdZk0FGKjT4R9N4R9N4R9N4R9N4R9N4R9NOM6zX19nBv2FGKjT4R9N4R9N4R9N4R9N4R9N4R9NOM6zX19nBz5UrNFRaR9N4R9N4R9N4R9N4R9N4R9N4NJ=nMTFWpZl4NjT4R9N4R9N4R9N4R9N4R9NWPjT4R9N4R9N4R9N4R9N4R=kEH9N4R9N4R9N4R9N4R9NWIjT4R9N4R9N4R9N4R9N4R9N4NWuOoT=wNUT4NH5WwHFGKjT4R9N4R9N4R9N4R9N4R9N4NTMxB4MENUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOwOZ925i4NFRaR9N4R9N4R9N4R9N4R9N4R9N4N2B06Hd4E9TEH9N4R9N4R9N4R9N4R9N4R9N4R90WWO5wE5NGKjT4R9N4R9N4R9N4R9N4R9N4R9NOwOm025i4NFRaR9N4R9N4R9N4R9N4R9N4R9N4N2B0Wri4E9TEH9N4R9N4R9N4R9N4R9N4R9N4R90WJOJmE5NGKjT4R9N4R9N4R9N4R9N4R9N4R9NOwO5W25i4NFRaR9N4R9N4R9N4R9N4R9N4R9N4N26J30FGKjT4R9N4R9N4R9N4R9N4R9N4R9NOwGmX25i4NFRaR9N4R9N4R9N4R9N4R9N4R9N4N2B20Hd4E94aR9N4R9N4R9N4R9N4R9N4RekEH9N4R9N4R9N4R9N4R9N4R9NOoT=+1JY0m6Mx896aRtwaR9N4R9N4R9N4R9N4R9N4R9N4NH5WwHFWWZ/pNFRaR9N4R9N4R9N4R9N4R9N4R9N4NTUWETFWF5dZNFRaR9N4R9N4R9N4R9N4R9N4R9N4NTUWETFWF5dZNFRaR9N4R9N4R9N4R9N4R9N4R9N4NTUWETFWF5dZNFRaR9N4R9N4R9N4R9N4R9N4R9N4NTUWETFWF5dZNFRaR9N4R9N4R9N4R9N4R9N4R9N4NTUWETFWWUNGKjT4R9N4R9N4R9N4R9N4R9N4R9NOt0yW19BJ+5kGKjT4R9N4R9N4R9N4R9N4R9N4R9NOF5d0d9TEH9N4R9N4R9N4R9N4R9N4R9N4R9Jxw2BVROdrv9TEH9N4R9N4R9N4R9N4R9N4R9N4R9Jxw2BVROdnp94aR9N4R9N4R9N4R9N4R9N4ReEaR9N4R9N4R9N4R9N4R9ymH9N4R9N4R9N4R9N4ReEaR9N4R9N4R9N4R9N4L"

    .line 103
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/CodecTypeUtil;->localSoftCodeJsonText:Ljava/lang/String;

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "brand: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/CodecTypeUtil;->PHONE_BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", model: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/CodecTypeUtil;->PHONE_MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", useLocalConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CodecTypeUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "sp_key_soft_code"

    const/4 v0, 0x0

    .line 108
    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/utils/CodecTypeUtil;->softCodeJsonText:Ljava/lang/String;

    .line 109
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpSoftCode;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/HttpSoftCode;-><init>()V

    .line 110
    new-instance v0, Lnet/easyconn/carman/utils/CodecTypeUtil$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/CodecTypeUtil$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 133
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method public static isHardCoded(Landroid/content/Context;)Z
    .locals 3

    .line 42
    invoke-static {p0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->getCodecMode(Landroid/content/Context;)I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p0, v0, :cond_2

    .line 45
    sget-object p0, Lnet/easyconn/carman/utils/CodecTypeUtil;->softCodeJsonText:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->containsPhone(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "CodecTypeUtil"

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    const-string p0, "soft mode by server"

    .line 47
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move p0, v2

    goto :goto_1

    .line 48
    :cond_0
    sget-object p0, Lnet/easyconn/carman/utils/CodecTypeUtil;->localSoftCodeJsonText:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->containsPhone(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "soft mode by local"

    .line 50
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move p0, v1

    :cond_2
    :goto_1
    if-ne p0, v1, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static setHardCoded(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 59
    :goto_0
    sput p1, Lnet/easyconn/carman/utils/CodecTypeUtil;->mCodecMode:I

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "CODED_MODE"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static useFixBitrate()Z
    .locals 1

    const-string v0, "jT4R9N4R9N4R9N4R9nKH9N4R9N4R9N4R9N4R9NWIjT4R9N4R9N4R9N4R9N4R9N4NWuOoT=wNUT4N7BxeH5GNFRaR9N4R9N4R9N4R9N4R9N4R9=v14Y5K96aRtwaR9N4R9N4R9N4R9N4R9N4R9N4NHvoUFm0e5i4NjT4R9N4R9N4R9N4R9N4R9NWPFRaR9N4R9N4R9N4R9N4R9N4R9=08T=xmWz9cT/pNUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOGHZ+t2T4d5NWr6z9n94aR9N4R9N4R9N4R9N4R9N4ReEaR9N4R9N4R9N4R9N4R9ymKjT4R9N4R9N4R9N4R9N4RuwaR9N4R9N4R9N4R9N4R9N4R9=OkWM+B96aR9Jo5OvP07kGKjT4R9N4R9N4R9N4R9N4R9N4NTMxB4MENUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOH2ZrCOmpE5NGKjT4R9N4R9N4R9N4R9N4R9N4R9NO=2JECOmpE5YJNjT4R9N4R9N4R9N4R9N4R9NWPFRaR9N4R9N4R9N4R9N4R9N4R9=08T=xmWz9cT/pNUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NOeH5XW9iRR2ZZNFRaR9N4R9N4R9N4R9N4R9N4R9N4NRX/0RDbD564R2Y3v0F4vGFGH9N4R9N4R9N4R9N4R9N4R9nmH9N4R9N4R9N4R9N4R9NWxFRaR9N4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NON0=084NGs9NOdWMvdJM+y9TEH9N4R9N4R9N4R9N4R9N4R9NOCT/9nTNGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R9022Fmf+Ud055kGH9N4R9N4R9N4R9N4R9N4R9nmKjT4R9N4R9N4R9N4R9N4R9N4NWM+8TU9oJYn1TTGs9nKH9N4R9N4R9N4R9N4R9N4R9N4R90rk5kGH9N4R9N4R9N4R9N4R9N4R9nmH9N4R9N4R9N4R9N4R9NWxFRaR9N4R9N4R9N4R9N4R9yKH9N4R9N4R9N4R9N4R9N4R9NON0=084NGs9NOQ6M01TMBNFRaR9N4R9N4R9N4R9N4R9N4R9=v14Y5K96aRtwaR9N4R9N4R9N4R9N4R9N4R9N4N56G35iJd5JrNjT4R9N4R9N4R9N4R9N4R9NWPFRaR9N4R9N4R9N4R9N4R9N4R9=08T=xmWz9cT/pNUTWjjT4R9N4R9N4R9N4R9N4R9N4R9NO25drNjT4R9N4R9N4R9N4R9N4R9NWPjT4R9N4R9N4R9N4R9N4R=EaR9N4R9N4R9N4R9NWPjT4R9N4R9N4R9N4R9RLL"

    .line 71
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->containsPhone(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
