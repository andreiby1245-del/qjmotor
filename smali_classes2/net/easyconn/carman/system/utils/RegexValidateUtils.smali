.class public Lnet/easyconn/carman/system/utils/RegexValidateUtils;
.super Ljava/lang/Object;
.source "RegexValidateUtils.java"


# static fields
.field static flag:Z = false

.field static regex:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 20
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    sput-boolean p0, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->flag:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    .line 24
    sput-boolean p0, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->flag:Z

    .line 26
    :goto_0
    sget-boolean p0, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->flag:Z

    return p0
.end method

.method public static checkCellphone(Ljava/lang/String;)Z
    .locals 1

    .line 55
    const-string v0, "^(17[0-1]|(13[0-9])|(14[5|7])|(15([0-3]|[5-9]))|(18[0,5-9]))\\d{8}$"

    .line 56
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->check(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkEmail(Ljava/lang/String;)Z
    .locals 1

    .line 43
    const-string v0, "\\w[-\\w.+]*@([A-Za-z0-9][-A-Za-z0-9]+\\.)+[A-Za-z]{2,14}"

    .line 44
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->check(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkFax(Ljava/lang/String;)Z
    .locals 1

    .line 71
    const-string v0, "^(0\\d{2}-\\d{8}(-\\d{1,4})?)|(0\\d{3}-\\d{7,8}(-\\d{1,4})?)$"

    .line 72
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->check(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkLicense(Ljava/lang/String;)Z
    .locals 1

    .line 89
    const-string v0, "^[\\u4e00-\\u9fa5a-zA-Z0-9]{7,11}$"

    .line 90
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->check(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkNotEmputy(Ljava/lang/String;)Z
    .locals 1

    .line 33
    const-string v0, "^\\s*$"

    sput-object v0, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->regex:Ljava/lang/String;

    .line 34
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->check(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static checkQQ(Ljava/lang/String;)Z
    .locals 1

    .line 80
    const-string v0, "^[1-9][0-9]{4,12}$"

    .line 81
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->check(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkTelephone(Ljava/lang/String;)Z
    .locals 1

    .line 63
    const-string v0, "^(0\\d{2}-\\d{8}(-\\d{1,4})?)|(0\\d{3}-\\d{7,8}(-\\d{1,4})?)$"

    .line 64
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/utils/RegexValidateUtils;->check(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
