.class public Lnet/easyconn/carman/speech/utils/XmlUtils;
.super Ljava/lang/Object;
.source "XmlUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "XmlUtils"

.field public static qiangmaiPattern:Ljava/util/regex/Pattern;

.field public static wantChatPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5151\u5956|\u5bf9\u8bb2)$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/XmlUtils;->wantChatPattern:Ljava/util/regex/Pattern;

    const-string v0, "((\u62a2|\u5f3a|\u835e)(\u4e70|\u5356|\u9ea6)){1,5}"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/XmlUtils;->qiangmaiPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static executeSpecialRawText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/XmlUtils;->wantChatPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u5151\u5956"

    const-string v1, "\u5bf9\u8bb2"

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/utils/XmlUtils;->qiangmaiPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u5f3a\u4e70"

    .line 5
    const-string v1, "\u62a2\u9ea6"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u5f3a\u5356"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u835e\u9ea6"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static parseContentToSRDAta(Ljava/lang/String;)Lnet/easyconn/carman/speech/model/SRData;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/speech/utils/XmlUtils;->parseJsonContentToSRDAta(Ljava/lang/String;)Lnet/easyconn/carman/speech/model/SRData;

    move-result-object p0

    return-object p0
.end method

.method public static parseJsonContentToSRDAta(Ljava/lang/String;)Lnet/easyconn/carman/speech/model/SRData;
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/XmlUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "jsonResult:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lnet/easyconn/carman/speech/model/SRData;->parseFromJsonDocument(Lorg/json/JSONObject;)Lnet/easyconn/carman/speech/model/SRData;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    sget-object v1, Lnet/easyconn/carman/speech/utils/XmlUtils;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
