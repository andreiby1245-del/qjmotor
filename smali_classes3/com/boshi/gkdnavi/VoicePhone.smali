.class public Lcom/boshi/gkdnavi/VoicePhone;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isPhoneNumberValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "((^(13|15|17|18)[0-9]{9}$)|(^0[1,2]{1}d{1}\\d{8}$)|(^0[3-9]{1}\\d{2}\\d{7,8}$))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method
