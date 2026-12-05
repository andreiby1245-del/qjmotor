.class public Lnet/easyconn/carman/utils/HardCodecUtil;
.super Ljava/lang/Object;
.source "HardCodecUtil.java"


# static fields
.field private static mCodecParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static mNeedLimit:Z

.field private static mOutLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 27
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "hard_code_limit"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/utils/HardCodecUtil;->mNeedLimit:Z

    if-eqz v0, :cond_0

    .line 29
    invoke-static {}, Lnet/easyconn/carman/utils/HardCodecUtil;->setCodecParams()V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCodecParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 52
    sget-object v0, Lnet/easyconn/carman/utils/HardCodecUtil;->mCodecParams:Ljava/util/Map;

    return-object v0
.end method

.method public static getOutLevel()I
    .locals 1

    .line 68
    sget v0, Lnet/easyconn/carman/utils/HardCodecUtil;->mOutLevel:I

    return v0
.end method

.method private static getProfileLevel([B)I
    .locals 10

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    move v3, v2

    .line 75
    :goto_0
    array-length v4, p0

    add-int/lit8 v4, v4, -0x4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_2

    .line 76
    aget-byte v4, p0, v3

    const/16 v6, 0x67

    const/4 v7, 0x1

    if-nez v4, :cond_0

    add-int/lit8 v8, v3, 0x1

    aget-byte v8, p0, v8

    if-nez v8, :cond_0

    add-int/lit8 v8, v3, 0x2

    aget-byte v8, p0, v8

    if-nez v8, :cond_0

    add-int/lit8 v8, v3, 0x3

    aget-byte v8, p0, v8

    if-ne v8, v7, :cond_0

    add-int/lit8 v8, v3, 0x4

    aget-byte v9, p0, v8

    if-ne v9, v6, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    array-length v8, p0

    add-int/lit8 v8, v8, -0x3

    if-ge v3, v8, :cond_1

    if-nez v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, p0, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p0, v4

    if-ne v4, v7, :cond_1

    add-int/lit8 v8, v3, 0x3

    aget-byte v4, p0, v8

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v8, v5

    :goto_1
    const-string v3, "HardCodecUtil"

    if-ne v8, v5, :cond_3

    const-string/jumbo p0, "\u672a\u627e\u5230SPS\u6570\u636e"

    .line 86
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    add-int/lit8 v2, v8, 0x1

    .line 90
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v4, v8, 0x3

    .line 95
    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sps result->spsStart: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", profileIdc: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", levelIdc: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", cost: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static isNeedResetCodec([B)Z
    .locals 3

    .line 35
    invoke-static {p0}, Lnet/easyconn/carman/utils/HardCodecUtil;->getProfileLevel([B)I

    move-result p0

    .line 36
    sget-boolean v0, Lnet/easyconn/carman/utils/HardCodecUtil;->mNeedLimit:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x1f

    if-le p0, v0, :cond_1

    const/4 p0, 0x1

    .line 40
    sput-boolean p0, Lnet/easyconn/carman/utils/HardCodecUtil;->mNeedLimit:Z

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "hard_code_limit"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    invoke-static {}, Lnet/easyconn/carman/utils/HardCodecUtil;->setCodecParams()V

    return p0

    :cond_1
    const-string p0, "HardCodecUtil"

    const-string v0, "no need to add limit"

    .line 45
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private static setCodecParams()V
    .locals 3

    const-string v0, "HardCodecUtil"

    const-string v1, "setCodecParams"

    .line 56
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/HardCodecUtil;->mCodecParams:Ljava/util/Map;

    .line 59
    sget-object v0, Lnet/easyconn/carman/utils/HardCodecUtil;->mCodecParams:Ljava/util/Map;

    const/16 v1, 0x200

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "level"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setOutLevel(I)V
    .locals 0

    .line 64
    sput p0, Lnet/easyconn/carman/utils/HardCodecUtil;->mOutLevel:I

    return-void
.end method
