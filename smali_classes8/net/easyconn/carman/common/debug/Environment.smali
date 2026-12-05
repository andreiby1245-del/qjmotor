.class public Lnet/easyconn/carman/common/debug/Environment;
.super Ljava/lang/Object;
.source "Environment.java"


# instance fields
.field private type:I

.field private url:Ljava/lang/String;

.field private url_activate:Ljava/lang/String;

.field private url_cms:Ljava/lang/String;

.field private url_free_activate:Ljava/lang/String;

.field private url_h5:Ljava/lang/String;

.field private url_h5_talkie:Ljava/lang/String;

.field private url_help:Ljava/lang/String;

.field private url_hitalkie:Ljava/lang/String;

.field private url_japi:Ljava/lang/String;

.field private url_jpsn:Ljava/lang/String;

.field private url_kymco:Ljava/lang/String;

.field private url_kymco_mqtt:Ljava/lang/String;

.field private url_kymco_tsp:Ljava/lang/String;

.field private url_mapbox:Ljava/lang/String;

.field private url_ota:Ljava/lang/String;

.field private url_page:Ljava/lang/String;

.field private url_pay:Ljava/lang/String;

.field private url_talkie:Ljava/lang/String;

.field private url_talkie_api:Ljava/lang/String;

.field private url_xmly_redirect:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    .line 44
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/debug/Environment;->type:I

    const-string p1, "url"

    .line 45
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url:Ljava/lang/String;

    const-string p1, "url_kymco"

    .line 46
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco:Ljava/lang/String;

    const-string p1, "url_kymco_tsp"

    .line 47
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco_tsp:Ljava/lang/String;

    const-string p1, "url_kymco_mqtt"

    .line 48
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco_mqtt:Ljava/lang/String;

    const-string p1, "url_talkie_api"

    .line 49
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_talkie_api:Ljava/lang/String;

    const-string p1, "url_talkie"

    .line 50
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_talkie:Ljava/lang/String;

    const-string p1, "url_hitalkie"

    .line 51
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_hitalkie:Ljava/lang/String;

    const-string p1, "url_h5_talkie"

    .line 52
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_h5_talkie:Ljava/lang/String;

    const-string p1, "url_h5"

    .line 53
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_h5:Ljava/lang/String;

    const-string p1, "url_cms"

    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_cms:Ljava/lang/String;

    const-string p1, "url_ota"

    .line 55
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_ota:Ljava/lang/String;

    const-string p1, "url_page"

    .line 56
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_page:Ljava/lang/String;

    const-string p1, "url_pay"

    .line 57
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_pay:Ljava/lang/String;

    const-string p1, "url_xmly_redirect"

    .line 58
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_xmly_redirect:Ljava/lang/String;

    const-string p1, "url_help"

    .line 59
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_help:Ljava/lang/String;

    const-string p1, "url_japi"

    .line 60
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_japi:Ljava/lang/String;

    const-string p1, "url_jpsn"

    .line 61
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_jpsn:Ljava/lang/String;

    const-string p1, "url_mapbox"

    .line 62
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_mapbox:Ljava/lang/String;

    const-string p1, "url_activate"

    .line 63
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_activate:Ljava/lang/String;

    const-string p1, "url_free_activate"

    .line 64
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/debug/Environment;->url_free_activate:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 66
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public getType()Lnet/easyconn/carman/common/debug/EnvironmentType;
    .locals 1

    .line 71
    iget v0, p0, Lnet/easyconn/carman/common/debug/Environment;->type:I

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/EnvironmentType;->convert(I)Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 75
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlActivate()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_activate:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlCms()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 121
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_cms:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlFreeActivate()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_free_activate:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlH5()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_h5:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlH5Talkie()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_h5_talkie:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlHelp()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_help:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlHiTalkieApi()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 98
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_hitalkie:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlKymco()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 80
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlKymcoMqtt()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco_mqtt:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlKymcoTsp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 85
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_kymco_tsp:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlMapbox()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_mapbox:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlOta()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 126
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_ota:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlPage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 116
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_page:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlPay()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 131
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_pay:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlTalkie()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 103
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_talkie:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlTalkieApi()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 93
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_talkie_api:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlXmlyRedirect()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 136
    sput-boolean v0, Lnet/easyconn/carman/utils/Base64Encoder;->aesEncode:Z

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_xmly_redirect:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl_japi()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_japi:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl_psn()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/Environment;->url_jpsn:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
