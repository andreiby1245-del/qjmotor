.class public Lcom/helper/utils/CountryUtils;
.super Ljava/lang/Object;
.source "CountryUtils.java"


# static fields
.field private static countryCodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCountryByLanguage()Ljava/lang/String;
    .locals 1

    .line 63
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCountryBySim()Ljava/lang/String;
    .locals 2

    .line 50
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 54
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getCountryCodeByLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 37
    invoke-static {}, Lcom/helper/utils/CountryUtils;->getCountryCodeFromMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/helper/utils/CountryUtils;->getCountryByLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static getCountryCodeBySim(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 23
    invoke-static {}, Lcom/helper/utils/CountryUtils;->getCountryCodeFromMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/helper/utils/CountryUtils;->getCountryBySim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static getCountryCodeFromMap()Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    .line 69
    const-string v1, "AL"

    const-string v2, "+355"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "DZ"

    const-string v2, "+213"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AF"

    const-string v2, "+93"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AR"

    const-string v2, "+54"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AE"

    const-string v2, "+971"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AW"

    const-string v2, "+297"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "OM"

    const-string v2, "+968"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AZ"

    const-string v2, "+994"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AC"

    const-string v2, "+247"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "EG"

    const-string v2, "+20"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ET"

    const-string v2, "+251"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IE"

    const-string v2, "+353"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "EE"

    const-string v2, "+372"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AD"

    const-string v2, "+376"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AO"

    const-string v2, "+244"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AI"

    const-string v2, "+1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AG"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AT"

    const-string v3, "+43"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AX"

    const-string v3, "+358"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AU"

    const-string v4, "+61"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BB"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PG"

    const-string v5, "+675"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BS"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PK"

    const-string v5, "+92"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PY"

    const-string v5, "+595"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PS"

    const-string v5, "+970"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BH"

    const-string v5, "+973"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PA"

    const-string v5, "+507"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BR"

    const-string v5, "+55"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BY"

    const-string v5, "+375"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BM"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BG"

    const-string v5, "+359"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MP"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BJ"

    const-string v5, "+229"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BE"

    const-string v5, "+32"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IS"

    const-string v5, "+354"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PR"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PL"

    const-string v5, "+48"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BA"

    const-string v5, "+387"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BO"

    const-string v5, "+591"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BZ"

    const-string v5, "+501"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BW"

    const-string v5, "+267"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BT"

    const-string v5, "+975"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BF"

    const-string v5, "+226"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BI"

    const-string v5, "+257"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KP"

    const-string v5, "+850"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GQ"

    const-string v5, "+240"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "DK"

    const-string v5, "+45"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "DE"

    const-string v5, "+49"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TL"

    const-string v5, "+670"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TG"

    const-string v5, "+228"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "DO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "DM"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "RU"

    const-string v5, "+7"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "EC"

    const-string v6, "+593"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ER"

    const-string v6, "+291"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "FR"

    const-string v6, "+33"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "FO"

    const-string v6, "+298"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PF"

    const-string v6, "+689"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GF"

    const-string v6, "+594"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "VA"

    const-string v6, "+39"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PH"

    const-string v7, "+63"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "FJ"

    const-string v7, "+679"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "FI"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CV"

    const-string v3, "+238"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "FK"

    const-string v3, "+500"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GM"

    const-string v3, "+220"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CG"

    const-string v3, "+242"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CD"

    const-string v3, "+243"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CO"

    const-string v3, "+57"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CR"

    const-string v3, "+506"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GG"

    const-string v3, "+44"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GD"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GL"

    const-string v7, "+299"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GE"

    const-string v7, "+995"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CU"

    const-string v7, "+53"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GP"

    const-string v7, "+590"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GU"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GY"

    const-string v8, "+592"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KZ"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "HT"

    const-string v5, "+509"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KR"

    const-string v5, "+82"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NL"

    const-string v5, "+31"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BQ"

    const-string v5, "+599"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SX"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ME"

    const-string v8, "+382"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "HN"

    const-string v8, "+504"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KI"

    const-string v8, "+686"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "DJ"

    const-string v8, "+253"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KG"

    const-string v8, "+996"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GN"

    const-string v8, "+224"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GW"

    const-string v8, "+245"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CA"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GH"

    const-string v8, "+233"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GA"

    const-string v8, "+241"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KH"

    const-string v8, "+855"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CZ"

    const-string v8, "+420"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ZW"

    const-string v8, "+263"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CM"

    const-string v8, "+237"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "QA"

    const-string v8, "+974"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KY"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CC"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KM"

    const-string v8, "+269"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "XK"

    const-string v8, "+383"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CI"

    const-string v8, "+225"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KW"

    const-string v8, "+965"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "HR"

    const-string v8, "+385"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KE"

    const-string v8, "+254"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CK"

    const-string v8, "+682"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CW"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LV"

    const-string v5, "+371"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LS"

    const-string v5, "+266"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LA"

    const-string v5, "+856"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LB"

    const-string v5, "+961"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LT"

    const-string v5, "+370"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LR"

    const-string v5, "+231"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LY"

    const-string v5, "+218"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LI"

    const-string v5, "+423"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "RE"

    const-string v5, "+262"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LU"

    const-string v8, "+352"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "RW"

    const-string v8, "+250"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "RO"

    const-string v8, "+40"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MG"

    const-string v8, "+261"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IM"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MV"

    const-string v8, "+960"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MT"

    const-string v8, "+356"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MW"

    const-string v8, "+265"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MY"

    const-string v8, "+60"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ML"

    const-string v8, "+223"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MK"

    const-string v8, "+389"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MH"

    const-string v8, "+692"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MQ"

    const-string v8, "+596"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "YT"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MU"

    const-string v5, "+230"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MR"

    const-string v5, "+222"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "US"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AS"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "VI"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MN"

    const-string v5, "+976"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MS"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BD"

    const-string v5, "+880"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PE"

    const-string v5, "+51"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "FM"

    const-string v5, "+691"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MM"

    const-string v5, "+95"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MD"

    const-string v5, "+373"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MA"

    const-string v5, "+212"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MC"

    const-string v8, "+377"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MZ"

    const-string v8, "+258"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MX"

    const-string v8, "+52"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NA"

    const-string v8, "+264"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ZA"

    const-string v8, "+27"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SS"

    const-string v8, "+211"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NR"

    const-string v8, "+674"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NI"

    const-string v8, "+505"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NP"

    const-string v8, "+977"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NE"

    const-string v8, "+227"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NG"

    const-string v8, "+234"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NU"

    const-string v8, "+683"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NO"

    const-string v8, "+47"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NF"

    const-string v9, "+672"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PW"

    const-string v9, "+680"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PT"

    const-string v9, "+351"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "JP"

    const-string v9, "+81"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SE"

    const-string v9, "+46"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CH"

    const-string v9, "+41"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SV"

    const-string v9, "+503"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "WS"

    const-string v9, "+685"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "RS"

    const-string v9, "+381"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SL"

    const-string v9, "+232"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SN"

    const-string v9, "+221"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CY"

    const-string v9, "+357"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SC"

    const-string v9, "+248"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SA"

    const-string v9, "+966"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BL"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CX"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ST"

    const-string v4, "+239"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SH"

    const-string v4, "+290"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PN"

    const-string v9, "+870"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "KN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LC"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MF"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SM"

    const-string v7, "+378"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "PM"

    const-string v7, "+508"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "VC"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "LK"

    const-string v7, "+94"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SK"

    const-string v7, "+421"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SI"

    const-string v7, "+386"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SJ"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SZ"

    const-string v7, "+268"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SD"

    const-string v7, "+249"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SR"

    const-string v7, "+597"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SB"

    const-string v7, "+677"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SO"

    const-string v7, "+252"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TJ"

    const-string v7, "+992"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TH"

    const-string v7, "+66"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TZ"

    const-string v7, "+255"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TO"

    const-string v7, "+676"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TC"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TA"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TN"

    const-string v4, "+216"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TV"

    const-string v4, "+688"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TR"

    const-string v4, "+90"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TM"

    const-string v4, "+993"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TK"

    const-string v4, "+690"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "WF"

    const-string v4, "+681"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "VU"

    const-string v4, "+678"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GT"

    const-string v4, "+502"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "VE"

    const-string v4, "+58"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "BN"

    const-string v4, "+673"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "UG"

    const-string v4, "+256"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "UA"

    const-string v4, "+380"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "UY"

    const-string v4, "+598"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "UZ"

    const-string v4, "+998"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GR"

    const-string v4, "+30"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ES"

    const-string v4, "+34"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "EH"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SG"

    const-string v4, "+65"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NC"

    const-string v4, "+687"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "NZ"

    const-string v4, "+64"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "HU"

    const-string v4, "+36"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "SY"

    const-string v4, "+963"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "JM"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "AM"

    const-string v4, "+374"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "YE"

    const-string v4, "+967"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IQ"

    const-string v4, "+964"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "UM"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IR"

    const-string v4, "+98"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IL"

    const-string v4, "+972"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IT"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IN"

    const-string v4, "+91"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ID"

    const-string v4, "+62"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GB"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "VG"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "IO"

    const-string v2, "+246"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "JO"

    const-string v2, "+962"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "VN"

    const-string v2, "+84"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "ZM"

    const-string v2, "+260"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "JE"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TD"

    const-string v2, "+235"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "GI"

    const-string v2, "+350"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CL"

    const-string v2, "+56"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CF"

    const-string v2, "+236"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "CN"

    const-string v2, "+86"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "MO"

    const-string v2, "+853"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "TW"

    const-string v2, "+886"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    const-string v1, "HK"

    const-string v2, "+852"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    :cond_0
    sget-object v0, Lcom/helper/utils/CountryUtils;->countryCodeMap:Ljava/util/HashMap;

    return-object v0
.end method
