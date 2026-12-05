.class public Lnet/easyconn/carman/speech/utils/CMDSUtils;
.super Ljava/lang/Object;
.source "CMDSUtils.java"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u8fd4\u56de|\u6253\u5f00|\u8fdb\u5165)\u64ad\u653e\u5668"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a:Ljava/util/regex/Pattern;

    const-string v0, "\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?(\u56de\u5230?[\u9996\u4e3b]\u9875|\u9996\u9875|\u4e3b\u9875)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->b:Ljava/util/regex/Pattern;

    const-string v0, "\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?((\u64ad\u653e(\u97f3\u4e50|\u6b4c\u66f2))|\u542c\u97f3\u4e50|\u542c\u6b4c|\u6765\u9996\u97f3\u4e50|\u653e\u9996\u6b4c\u542c|\u968f\u4fbf\u542c\u542c|\u7ee7\u7eed\u64ad\u653e)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->c:Ljava/util/regex/Pattern;

    const-string v0, "\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?((\u6682\u505c|\u505c\u6b62)(\u64ad\u653e|\u97f3\u4e50)|\u6211\u4e0d\u60f3\u542c\u4e86|\u522b[\u653e\u5531]\u4e86|\u95ed\u5634)"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->d:Ljava/util/regex/Pattern;

    const-string v0, "\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?(?:\u64ad\u653e?|[\u653e\u542c\u6765])?([\u4e0b\u540e]\u4e00[\u9996\u66f2\u4e2a\u53f0])\u6b4c?"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->e:Ljava/util/regex/Pattern;

    const-string v0, "\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?(?:\u64ad\u653e?|[\u653e\u542c\u6765])?([\u4e0a\u524d]\u4e00[\u9996\u66f2\u4e2a\u53f0])\u6b4c?"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getGlobalCMDSMVWString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->b:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u8fd4\u56de\u9996\u9875"

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->c:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "\u64ad\u653e\u97f3\u4e50"

    return-object p0

    .line 6
    :cond_1
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->d:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "\u6682\u505c\u64ad\u653e"

    return-object p0

    .line 8
    :cond_2
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->e:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "\u4e0b\u4e00\u9996"

    return-object p0

    .line 10
    :cond_3
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->f:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u4e0a\u4e00\u9996"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getVoiceCMDSString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u8fdb\u5165\u64ad\u653e\u5668"

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->b:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "\u8fd4\u56de\u9996\u9875"

    return-object p0

    .line 6
    :cond_1
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->c:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "\u64ad\u653e\u97f3\u4e50"

    return-object p0

    .line 8
    :cond_2
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->d:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "\u6682\u505c\u64ad\u653e"

    return-object p0

    .line 10
    :cond_3
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->e:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "\u4e0b\u4e00\u9996"

    return-object p0

    .line 12
    :cond_4
    sget-object v0, Lnet/easyconn/carman/speech/utils/CMDSUtils;->f:Ljava/util/regex/Pattern;

    invoke-static {v0, p0}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "\u4e0a\u4e00\u9996"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
