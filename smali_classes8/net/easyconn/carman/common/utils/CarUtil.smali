.class public Lnet/easyconn/carman/common/utils/CarUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final arrays:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1f

    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5317\u4eac"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u4eac"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u4e0a\u6d77"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u6caa"

    aput-object v3, v2, v5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5929\u6d25"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u6d25"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u91cd\u5e86"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u6e1d"

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u6cb3\u5317"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u5180"

    aput-object v3, v2, v5

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5c71\u897f"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u664b"

    aput-object v3, v2, v5

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5185\u8499\u53e4"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u8499"

    aput-object v3, v2, v5

    const/4 v3, 0x6

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u8fbd\u5b81"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u8fbd"

    aput-object v3, v2, v5

    const/4 v3, 0x7

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5409\u6797"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u5409"

    aput-object v3, v2, v5

    const/16 v3, 0x8

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u9ed1\u9f99\u6c5f"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u9ed1"

    aput-object v3, v2, v5

    const/16 v3, 0x9

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u6c5f\u82cf"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u82cf"

    aput-object v3, v2, v5

    const/16 v3, 0xa

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u6d59\u6c5f"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u6d59"

    aput-object v3, v2, v5

    const/16 v3, 0xb

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5b89\u5fbd"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u7696"

    aput-object v3, v2, v5

    const/16 v3, 0xc

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u798f\u5efa"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u95fd"

    aput-object v3, v2, v5

    const/16 v3, 0xd

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u6c5f\u897f"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u8d63"

    aput-object v3, v2, v5

    const/16 v3, 0xe

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5c71\u4e1c"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u9c81"

    aput-object v3, v2, v5

    const/16 v3, 0xf

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u6cb3\u5357"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u8c6b"

    aput-object v3, v2, v5

    const/16 v3, 0x10

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u6e56\u5317"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u9102"

    aput-object v3, v2, v5

    const/16 v3, 0x11

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u6e56\u5357"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u6e58"

    aput-object v3, v2, v5

    const/16 v3, 0x12

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5e7f\u4e1c"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u7ca4"

    aput-object v3, v2, v5

    const/16 v3, 0x13

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5e7f\u897f"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u6842"

    aput-object v3, v2, v5

    const/16 v3, 0x14

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u6d77\u5357"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u743c"

    aput-object v3, v2, v5

    const/16 v3, 0x15

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u56db\u5ddd"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u5ddd"

    aput-object v3, v2, v5

    const/16 v3, 0x16

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u8d35\u5dde"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u8d35"

    aput-object v3, v2, v5

    const/16 v3, 0x17

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u4e91\u5357"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u4e91"

    aput-object v3, v2, v5

    const/16 v3, 0x18

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u897f\u85cf"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u85cf"

    aput-object v3, v2, v5

    const/16 v3, 0x19

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u9655\u897f"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u9655"

    aput-object v3, v2, v5

    const/16 v3, 0x1a

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u7518\u8083"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u7518"

    aput-object v3, v2, v5

    const/16 v3, 0x1b

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u9752\u6d77"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u9752"

    aput-object v3, v2, v5

    const/16 v3, 0x1c

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5b81\u590f"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u5b81"

    aput-object v3, v2, v5

    const/16 v3, 0x1d

    aput-object v2, v0, v3

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "\u65b0\u7586"

    aput-object v2, v1, v4

    const-string/jumbo v2, "\u65b0"

    aput-object v2, v1, v5

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sput-object v0, Lnet/easyconn/carman/common/utils/CarUtil;->arrays:[[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/CarUtil;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getCarBrand(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/CarEntity;",
            ">;"
        }
    .end annotation

    const-class v0, Lnet/easyconn/carman/common/utils/CarUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/CarUtil;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v4, "carBrand.json"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    :try_start_1
    const-class v3, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    sget-object p0, Lnet/easyconn/carman/common/utils/CarUtil;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_3
    const-string v1, "carBrand.json"

    invoke-static {p0, v1}, Lnet/easyconn/carman/common/utils/ResourceUtils;->geFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez v1, :cond_2

    :try_start_4
    const-class v1, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, Lnet/easyconn/carman/common/utils/CarUtil;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_3
    :try_start_6
    sget-object p0, Lnet/easyconn/carman/common/utils/CarUtil;->a:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getCarCnName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-class v0, Lnet/easyconn/carman/common/utils/CarUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    aget-object p1, p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CarUtil;->getCarBrand(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v7}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v8

    if-ne v8, v2, :cond_1

    invoke-virtual {v7}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v1

    move-object v5, v1

    move v1, v3

    :cond_2
    if-eqz v1, :cond_0

    :cond_3
    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v2

    if-ne v2, v4, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/CarEntity;->getSub_data_list()Ljava/util/List;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/entity/CarEntity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result v2

    if-ne v2, p1, :cond_6

    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/CarEntity;->getCname()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_7
    :try_start_1
    const-string p0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getCityCarSimple(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "share_data"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "province"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "cityName"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "CarUtil"

    const-string v3, "------getCityCarSimple--------"

    if-nez p0, :cond_3

    move p0, v1

    :goto_1
    sget-object v4, Lnet/easyconn/carman/common/utils/CarUtil;->arrays:[[Ljava/lang/String;

    array-length v5, v4

    if-ge p0, v5, :cond_3

    aget-object v4, v4, p0

    aget-object v5, v4, v1

    const/4 v6, 0x1

    aget-object v4, v4, v6

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static refreshCarBrand(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/CarBrand;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/CarBrand;-><init>()V

    new-instance v1, Lnet/easyconn/carman/common/utils/CarUtil$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/CarUtil$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method
