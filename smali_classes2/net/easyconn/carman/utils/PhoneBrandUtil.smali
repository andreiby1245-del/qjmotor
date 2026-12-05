.class public Lnet/easyconn/carman/utils/PhoneBrandUtil;
.super Ljava/lang/Object;
.source "PhoneBrandUtil.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PhoneBrandUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOriginalBrand()Ljava/lang/String;
    .locals 1

    .line 65
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method public static getPhoneBrand()Ljava/lang/String;
    .locals 4

    .line 21
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPhoneBrand() brand:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhoneBrandUtil"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "7n5WrZ5O"

    .line 24
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "H5WwHwLL"

    .line 26
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "rJn/HwLL"

    .line 28
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "tBnWHZvO"

    .line 30
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mi"

    return-object v0

    :cond_3
    const-string v0, "HZ+02B352wLL"

    .line 32
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "other"

    return-object v0
.end method

.method public static getProject(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.oplus.ocar"

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "H5WwHwLL"

    .line 41
    invoke-static {p0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/Constant;->PACKAGE_NAME_DEMO:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "DEMO"

    return-object p0

    :cond_1
    const-string v0, "com.caigetuxun.app.gugu"

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "LXJC01"

    return-object p0

    :cond_2
    const-string v0, "cn.com.changan.cvim"

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "CARJ03"

    return-object p0

    :cond_3
    const-string v0, "com.lifan.pfmoto"

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "LIF03"

    return-object p0

    :cond_4
    const-string v0, "com.baicorv.yueyequan_link"

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "BJYY01"

    return-object p0

    :cond_5
    const-string v0, "com.yadea.smartmotoen"

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "YADI03"

    return-object p0

    :cond_6
    const-string v0, "com.bjev.arcfox"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "BQ02"

    return-object p0

    :cond_7
    const-string v0, "com.segway.orv"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "SGW01"

    :cond_8
    return-object p0
.end method
