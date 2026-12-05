.class public Lnet/easyconn/carman/utils/PageSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PageSetting$Main2Setting;
    }
.end annotation


# static fields
.field private static b:Lnet/easyconn/carman/utils/PageSetting;

.field private static final c:[Lnet/easyconn/carman/common/home/IHomeType;

.field public static final homeArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/OnCardResetListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    new-array v1, v6, [Lnet/easyconn/carman/common/home/IHomeType;

    sget-object v6, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v6, v1, v8

    sget-object v6, Lnet/easyconn/carman/common/home/IHomeType;->LHU_RADIO:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v6, v1, v7

    sget-object v6, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v6, v1, v5

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->LHU_CAR_SETTING:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v5, v1, v4

    sget-object v4, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v4, v1, v3

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v3, v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v1

    const/4 v9, 0x7

    if-eqz v1, :cond_1

    new-array v1, v9, [Lnet/easyconn/carman/common/home/IHomeType;

    sget-object v9, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v9, v1, v8

    sget-object v9, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v9, v1, v7

    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v7, v1, v5

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v5, v1, v4

    sget-object v4, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v4, v1, v3

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->ROUTE_PATH:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v3, v1, v2

    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->CAR_INFO:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v2, v1, v6

    goto :goto_0

    :cond_1
    new-array v1, v9, [Lnet/easyconn/carman/common/home/IHomeType;

    sget-object v9, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v9, v1, v8

    sget-object v9, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v9, v1, v7

    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->XMLY_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v7, v1, v5

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v5, v1, v4

    sget-object v4, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v4, v1, v3

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v3, v1, v2

    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v2, v1, v6

    :goto_0
    sput-object v1, Lnet/easyconn/carman/utils/PageSetting;->c:[Lnet/easyconn/carman/common/home/IHomeType;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "key_version"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x8

    const-string v4, "PageSetting"

    if-eq v2, v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->remove(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v4, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "isEmpty(save)   add -> homeTypes"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->a()[Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v8, v1, :cond_5

    aget-object v2, v0, v8

    invoke-static {v2}, Lnet/easyconn/carman/utils/PageSetting;->getTypeFormString(Ljava/lang/String;)Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "!isEmpty(save)   homeType -> "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "homeArray = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PageSetting;->a:Ljava/util/List;

    return-void
.end method

.method private static a()[Lnet/easyconn/carman/common/home/IHomeType;
    .locals 14

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_0

    new-array v0, v7, [Lnet/easyconn/carman/common/home/IHomeType;

    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v7, v0, v6

    sget-object v6, Lnet/easyconn/carman/common/home/IHomeType;->LHU_RADIO:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v6, v0, v5

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v5, v0, v4

    sget-object v4, Lnet/easyconn/carman/common/home/IHomeType;->LHU_CAR_SETTING:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v4, v0, v3

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v3, v0, v2

    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v2, v0, v1

    return-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_1

    new-array v0, v8, [Lnet/easyconn/carman/common/home/IHomeType;

    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v8, v0, v6

    sget-object v6, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v6, v0, v5

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v5, v0, v4

    sget-object v4, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v4, v0, v3

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v3, v0, v2

    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->ROUTE_PATH:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v2, v0, v1

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->CAR_INFO:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v7

    return-object v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    const/16 v13, 0xc

    if-eqz v0, :cond_2

    new-array v0, v13, [Lnet/easyconn/carman/common/home/IHomeType;

    sget-object v13, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v13, v0, v6

    sget-object v6, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v6, v0, v5

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->VM:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v5, v0, v4

    sget-object v4, Lnet/easyconn/carman/common/home/IHomeType;->XMLY_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v4, v0, v3

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v3, v0, v2

    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v2, v0, v1

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->GAME:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v7

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v8

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v12

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v11

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->WEATHER:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v10

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->PERSONAL_CENTRAL:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v9

    return-object v0

    :cond_2
    new-array v0, v13, [Lnet/easyconn/carman/common/home/IHomeType;

    sget-object v13, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v13, v0, v6

    sget-object v6, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v6, v0, v5

    sget-object v5, Lnet/easyconn/carman/common/home/IHomeType;->VM:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v5, v0, v4

    sget-object v4, Lnet/easyconn/carman/common/home/IHomeType;->XMLY_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v4, v0, v3

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v3, v0, v2

    sget-object v2, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v2, v0, v1

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->GAME:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v7

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v8

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v12

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v11

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->WEATHER:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v10

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->PERSONAL_CENTRAL:Lnet/easyconn/carman/common/home/IHomeType;

    aput-object v1, v0, v9

    return-object v0
.end method

.method public static declared-synchronized getHomeArray()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;"
        }
    .end annotation

    const-string v0, "getHomeArray homeArray = "

    const-class v1, Lnet/easyconn/carman/utils/PageSetting;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->a()[Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PageSetting"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getHomeArrayForPhone()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->c:[Lnet/easyconn/carman/common/home/IHomeType;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/PageSetting;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/PageSetting;->b:Lnet/easyconn/carman/utils/PageSetting;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/PageSetting;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->b:Lnet/easyconn/carman/utils/PageSetting;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/PageSetting;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/PageSetting;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/PageSetting;->b:Lnet/easyconn/carman/utils/PageSetting;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/PageSetting;->b:Lnet/easyconn/carman/utils/PageSetting;

    return-object v0
.end method

.method public static getTypeFormString(Ljava/lang/String;)Lnet/easyconn/carman/common/home/IHomeType;
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/home/IHomeType;->values()[Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PageSetting;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/PageSetting;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public checkChannel(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "page_key_channel"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->a()[Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "PageSetting"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->remove(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/PageSetting;->notifyReset(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "page_key_channel"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public notifyReset(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PageSetting;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/OnCardResetListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lnet/easyconn/carman/common/inter/OnCardResetListener;->onResetCard(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PageSetting;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized updatePosition(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "updatePosition = "

    monitor-enter p0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PageSetting"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/home/IHomeType;

    if-eqz v2, :cond_1

    sget-object v3, Lnet/easyconn/carman/common/home/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PageSetting"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/common/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
