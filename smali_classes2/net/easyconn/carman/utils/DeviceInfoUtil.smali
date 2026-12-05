.class public Lnet/easyconn/carman/utils/DeviceInfoUtil;
.super Ljava/lang/Object;
.source "DeviceInfoUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;
    }
.end annotation


# static fields
.field public static final CATEGORY_ABROAD:I = 0x2

.field public static final CATEGORY_HOME:I = 0x1

.field private static final FORMAT_GB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LEVEL_AVAILABLE:I = 0x1

.field public static final LEVEL_AVAILABLE_HIGH:I = 0x1e

.field public static final LEVEL_AVAILABLE_MIDDLE:I = 0x14

.field public static final LEVEL_NOT_AVAILABLE:I = -0x1

.field public static final LEVEL_UNKNOWN:I

.field private static mVmDeviceInfo:Lnet/easyconn/carman/utils/VmDeviceInfo;


# direct methods
.method public static synthetic $r8$lambda$USHNm5j1a8r7fac3XWCDVYI_qpc(I)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->setVmDeviceServerLevel(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/DeviceInfoUtil;->FORMAT_GB:Ljava/util/List;

    const-wide v1, 0x80000000L

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0xc0000000L

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x100000000L

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x180000000L

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x200000000L

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x280000000L

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x300000000L

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x400000000L

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x800000000L

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x1000000000L

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x2000000000L

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x4000000000L

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x8000000000L

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x10000000000L

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x20000000000L

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkUpload()V
    .locals 1

    const/4 v0, 0x1

    .line 449
    invoke-static {v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->checkUpload(I)V

    return-void
.end method

.method public static checkUpload(I)V
    .locals 2

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkUpload() category:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceInfoUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceInfo()Lnet/easyconn/carman/utils/VmDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 456
    new-instance v1, Lnet/easyconn/carman/utils/DeviceInfoUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DeviceInfoUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0, v1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->upload(Lnet/easyconn/carman/utils/VmDeviceInfo;ILnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V

    :cond_0
    return-void
.end method

.method public static checkUpload(ILnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V
    .locals 2

    .line 465
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkUpload() category:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceInfoUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getVmDeviceLevel()I

    move-result v0

    if-nez v0, :cond_1

    .line 468
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceInfo()Lnet/easyconn/carman/utils/VmDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 470
    new-instance v0, Lnet/easyconn/carman/utils/DeviceInfoUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/DeviceInfoUtil$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V

    invoke-static {v1, p0, v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->upload(Lnet/easyconn/carman/utils/VmDeviceInfo;ILnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V

    return-void

    .line 475
    :cond_0
    invoke-interface {p1, v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;->onLevelChanged(I)V

    return-void

    .line 478
    :cond_1
    invoke-interface {p1, v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;->onLevelChanged(I)V

    return-void
.end method

.method public static checkUpload(Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 461
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->checkUpload(ILnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V

    return-void
.end method

.method public static extractHarmonyOsVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "\\d+\\.\\d+\\.\\d+\\.\\d+"

    .line 269
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 270
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCpuInfo()Ljava/lang/String;
    .locals 7

    const-string v0, "/proc/cpuinfo"

    const/4 v1, 0x0

    .line 415
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 416
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 418
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, ":\\s+"

    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 422
    array-length v4, v3

    const/4 v5, 0x2

    if-lt v4, v5, :cond_0

    const/4 v4, 0x0

    .line 423
    aget-object v4, v3, v4

    const-string v5, "Hardware"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    .line 424
    aget-object v1, v3, v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 433
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 436
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 440
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 443
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    return-object v1

    .line 433
    :cond_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    .line 436
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 440
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_6

    :catch_3
    move-exception v3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v6, v2

    move-object v2, v1

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v3, v0

    move-object v0, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v3, v0

    move-object v0, v1

    move-object v2, v0

    .line 429
    :goto_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v2, :cond_3

    .line 433
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_5

    :catch_6
    move-exception v2

    .line 436
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_5
    if-eqz v0, :cond_4

    goto :goto_3

    :catch_7
    move-exception v0

    .line 443
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_6
    return-object v1

    :catchall_2
    move-exception v1

    move-object v6, v2

    move-object v2, v0

    move-object v0, v1

    :goto_7
    move-object v1, v6

    :goto_8
    if-eqz v1, :cond_5

    .line 433
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_9

    :catch_8
    move-exception v1

    .line 436
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_9
    if-eqz v2, :cond_6

    .line 440
    :try_start_a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_a

    :catch_9
    move-exception v1

    .line 443
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 445
    :cond_6
    :goto_a
    throw v0
.end method

.method public static getCpuName(Ljava/util/Properties;)Ljava/lang/String;
    .locals 3

    .line 364
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getCpuInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 365
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 366
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->isHarmonyOs()Z

    move-result v0

    const-string v1, "[ro.hardware]"

    const-string v2, "[ro.soc.model]"

    if-eqz v0, :cond_3

    .line 367
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getWithProperties(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 368
    invoke-static {v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->hasNumber(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 369
    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getWithProperties(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    .line 372
    :cond_3
    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getWithProperties(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 374
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getWithProperties(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static getDeviceInfo()Lnet/easyconn/carman/utils/VmDeviceInfo;
    .locals 10

    .line 113
    sget-object v0, Lnet/easyconn/carman/utils/DeviceInfoUtil;->mVmDeviceInfo:Lnet/easyconn/carman/utils/VmDeviceInfo;

    if-nez v0, :cond_0

    .line 114
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getprop()Ljava/util/Properties;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    invoke-static {v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceName(Ljava/util/Properties;)Ljava/lang/String;

    move-result-object v2

    .line 117
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 118
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 119
    invoke-static {v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getCpuName(Ljava/util/Properties;)Ljava/lang/String;

    move-result-object v5

    .line 120
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getVersionName()Ljava/lang/String;

    move-result-object v6

    .line 121
    invoke-static {v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getVersionCode(Ljava/util/Properties;)Ljava/lang/String;

    move-result-object v7

    .line 122
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getTotalMemory()J

    move-result-wide v8

    .line 123
    new-instance v1, Lnet/easyconn/carman/utils/VmDeviceInfo;

    invoke-direct/range {v1 .. v9}, Lnet/easyconn/carman/utils/VmDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v1, Lnet/easyconn/carman/utils/DeviceInfoUtil;->mVmDeviceInfo:Lnet/easyconn/carman/utils/VmDeviceInfo;

    .line 126
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/DeviceInfoUtil;->mVmDeviceInfo:Lnet/easyconn/carman/utils/VmDeviceInfo;

    return-object v0
.end method

.method public static getDeviceName()Ljava/lang/String;
    .locals 1

    .line 131
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceInfo()Lnet/easyconn/carman/utils/VmDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, v0, Lnet/easyconn/carman/utils/VmDeviceInfo;->name:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDeviceName(Ljava/util/Properties;)Ljava/lang/String;
    .locals 1

    .line 324
    invoke-static {p0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getMarketName(Ljava/util/Properties;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 325
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    .line 328
    :cond_0
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object p0
.end method

.method public static getDeviceOs()Ljava/lang/String;
    .locals 1

    .line 151
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceInfo()Lnet/easyconn/carman/utils/VmDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, v0, Lnet/easyconn/carman/utils/VmDeviceInfo;->os:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getDeviceVersion()Ljava/lang/String;
    .locals 1

    .line 141
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceInfo()Lnet/easyconn/carman/utils/VmDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 143
    iget-object v0, v0, Lnet/easyconn/carman/utils/VmDeviceInfo;->osVersion:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getExternalStorageSize()J
    .locals 5

    .line 307
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    .line 309
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v3

    mul-long/2addr v1, v3

    return-wide v1
.end method

.method public static getFormatGB(J)I
    .locals 6

    .line 314
    sget-object v0, Lnet/easyconn/carman/utils/DeviceInfoUtil;->FORMAT_GB:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/32 v2, 0x40000000

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 315
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, p0, v4

    if-gtz v4, :cond_0

    .line 316
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v2

    :goto_0
    long-to-int p0, p0

    return p0

    .line 319
    :cond_1
    div-long/2addr p0, v2

    goto :goto_0
.end method

.method public static getMarketName(Ljava/util/Properties;)Ljava/lang/String;
    .locals 4

    .line 333
    invoke-virtual {p0}, Ljava/util/Properties;->propertyNames()Ljava/util/Enumeration;

    move-result-object v0

    .line 334
    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 335
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    .line 336
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 337
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v3, "market"

    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "name"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 339
    invoke-virtual {p0, v1}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 340
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 341
    invoke-static {v1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getPatternValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 342
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPatternValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "\\[(.*?)\\]"

    .line 354
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 355
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 356
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 357
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTotalMemory()J
    .locals 6

    const-wide/16 v0, 0x0

    .line 288
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    const-string v3, "/proc/meminfo"

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 289
    new-instance v3, Ljava/io/BufferedReader;

    const/16 v4, 0x400

    invoke-direct {v3, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 290
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\s+"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v4, v4, v5

    if-eqz v4, :cond_0

    .line 292
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x400

    mul-long/2addr v0, v4

    .line 294
    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 295
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 299
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getTotalMemory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DeviceInfoUtil"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method private static getVersionCode(Ljava/util/Properties;)Ljava/lang/String;
    .locals 5

    .line 236
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 237
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->isHarmonyOs()Z

    move-result v1

    const-string v2, "DeviceInfoUtil"

    if-eqz v1, :cond_3

    const-string v1, "[ro.huawei.build.display.id]"

    .line 239
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getWithProperties(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getVersionCode: isHarmonyOs [ro.huawei.build.display.id]: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "[ro.build.display.id]"

    .line 242
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getWithProperties(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 243
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "getVersionCode: isHarmonyOs [ro.build.display.id]: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 246
    invoke-static {v1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->extractHarmonyOsVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 247
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "getVersionCode: isHarmonyOs extractHarmonyOsVersion: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    .line 253
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getVersionCode: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getVersionName()Ljava/lang/String;
    .locals 1

    .line 232
    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->isHarmonyOs()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Harmony"

    return-object v0

    :cond_0
    const-string v0, "Android"

    return-object v0
.end method

.method public static getVmDeviceLevel()I
    .locals 4

    .line 77
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreDeviceLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 80
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "VmDeviceLocalLevel"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getVmDeviceLevel: KEY_VM_DEVICE_LOCAL_LEVEL="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DeviceInfoUtil"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 83
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "VmDeviceServerLevel"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getVmDeviceLevel: KEY_VM_DEVICE_SERVER_LEVEL="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getVmDeviceLevel: final level="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getVmDeviceServerLevel()I
    .locals 3

    .line 108
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "VmDeviceServerLevel"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getWithProperties(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 399
    invoke-virtual {p0, p1}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 400
    instance-of p1, p0, Ljava/lang/String;

    const-string v0, ""

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 401
    invoke-static {p0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getPatternValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 402
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-object p0

    :cond_0
    move-object p0, v0

    :cond_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static getprop()Ljava/util/Properties;
    .locals 13

    const-string v0, "]"

    const-string v1, "["

    const/16 v2, 0x11

    .line 184
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "ro.product.model"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "ro.board.platform"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "ro.hardware"

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const/4 v4, 0x3

    const-string v8, "ro.soc.model"

    aput-object v8, v3, v4

    const/4 v4, 0x4

    const-string v8, "ro.build.version.release"

    aput-object v8, v3, v4

    const/4 v4, 0x5

    const-string v8, "ro.huawei.build.display"

    aput-object v8, v3, v4

    const/4 v4, 0x6

    const-string v8, "ro.huawei.build.display.id"

    aput-object v8, v3, v4

    const/4 v4, 0x7

    const-string v8, "ro.build.display.id"

    aput-object v8, v3, v4

    const/16 v4, 0x8

    const-string v8, "ro.vivo.os.build.display.id"

    aput-object v8, v3, v4

    const/16 v4, 0x9

    const-string v8, "ro.build.version.emui"

    aput-object v8, v3, v4

    const/16 v4, 0xa

    const-string v8, "ro.build.version.opporom"

    aput-object v8, v3, v4

    const/16 v4, 0xb

    const-string v8, "ro.build.version.oplusrom"

    aput-object v8, v3, v4

    const/16 v4, 0xc

    const-string v8, "ro.vendor.oplus.market.name"

    aput-object v8, v3, v4

    const/16 v4, 0xd

    const-string v8, "ro.product.vendor.name"

    aput-object v8, v3, v4

    const/16 v4, 0xe

    const-string v8, "ro.config.marketing_name"

    aput-object v8, v3, v4

    const/16 v4, 0xf

    const-string v8, "ro.vivo.market.name"

    aput-object v8, v3, v4

    const/16 v4, 0x10

    const-string v8, "ro.product.vendor.marketname"

    aput-object v8, v3, v4

    .line 202
    new-instance v4, Ljava/util/Properties;

    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    move v8, v5

    :goto_0
    if-ge v8, v2, :cond_3

    .line 203
    aget-object v9, v3, v8

    .line 207
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/String;

    const-string v12, "getprop"

    aput-object v12, v11, v5

    aput-object v9, v11, v6

    invoke-virtual {v10, v11}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v10

    .line 208
    new-instance v11, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-virtual {v10}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v12, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 211
    :try_start_1
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    .line 212
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_0

    .line 213
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v9

    goto :goto_1

    :catchall_1
    move-exception v9

    const/4 v11, 0x0

    .line 221
    :goto_1
    :try_start_2
    const-string v10, "DeviceInfoUtil"

    .line 217
    invoke-static {v10, v9}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v11, :cond_1

    .line 221
    :cond_0
    :goto_2
    :try_start_3
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_2
    move-exception v0

    if-eqz v11, :cond_2

    :try_start_4
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 226
    :catch_1
    :cond_2
    throw v0

    :cond_3
    return-object v4
.end method

.method public static hasNumber(Ljava/lang/String;)Z
    .locals 1

    .line 388
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "[0-9]"

    .line 389
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 390
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 391
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isHarmonyOs()Z
    .locals 1

    :try_start_0
    const-string v0, "ohos.utils.system.SystemCapability"

    .line 259
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$checkUpload$0(Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;I)V
    .locals 0

    .line 471
    invoke-static {p1}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->setVmDeviceServerLevel(I)V

    .line 472
    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;->onLevelChanged(I)V

    return-void
.end method

.method private static setVmDeviceServerLevel(I)V
    .locals 3

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "VmDeviceServerLevel"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVmDeviceServerLevel: KEY_VM_DEVICE_SERVER_LEVEL="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DeviceInfoUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static upload(Lnet/easyconn/carman/utils/VmDeviceInfo;ILnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V
    .locals 7

    const-string v0, "upload: deviceInfo="

    const-string v1, "upload: "

    .line 482
    const-string v2, "DeviceInfoUtil"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "device_name"

    .line 485
    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "device_brand"

    .line 486
    :try_start_2
    iget-object v4, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->brand:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "device_model"

    .line 487
    :try_start_3
    iget-object v4, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->model:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "device_chip"

    .line 488
    :try_start_4
    iget-object v4, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->chip:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "device_os"

    .line 489
    :try_start_5
    iget-object v4, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->os:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v3, "device_os_version"

    .line 490
    :try_start_6
    iget-object v4, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->osVersion:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v3, "device_memory"

    .line 491
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, p0, Lnet/easyconn/carman/utils/VmDeviceInfo;->memory:J

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getFormatGB(J)I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, "GB"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string p0, "category"

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    const-string p1, "abroad"

    goto :goto_0

    :cond_0
    const-string p1, "home"

    .line 492
    :goto_0
    :try_start_8
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 493
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "action_name"

    const-string v0, "record_valid_device"

    .line 496
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "data"

    .line 497
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/RecordValidDevice;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/RecordValidDevice;-><init>()V

    .line 499
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lorg/json/JSONObject;)V

    .line 500
    new-instance p0, Lnet/easyconn/carman/utils/DeviceInfoUtil$1;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/DeviceInfoUtil$1;-><init>(Lnet/easyconn/carman/utils/DeviceInfoUtil$LevelCallback;)V

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 514
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 516
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method
