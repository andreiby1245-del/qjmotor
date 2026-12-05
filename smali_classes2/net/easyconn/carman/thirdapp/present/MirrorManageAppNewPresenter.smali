.class public Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
.super Ljava/lang/Object;
.source "MirrorManageAppNewPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

.field private final b:Landroid/content/Context;

.field private c:Z

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;


# direct methods
.method public static synthetic $r8$lambda$6RZisTd-WkRYnzxV7EYM66_P1Zs(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$G_S4gE8k9uMXXTXPbCFGDywOAV0(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hjt3oEz2fOYdVPODLfbgelwJOZw(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->b(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kOlIX3epG8XpZt4-Nab6teWqqLI(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lFnoPcXy8JdyB2C9BfMlHezlD3s(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mBMvudkCPo1dP3I3JXQnVF6eKq4(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pvEGT34Yc2gikEo9SChGGjeu3ho(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$urrRkE2gJV4bDe_ed7_ud0SMon0(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->d:Ljava/util/List;

    .line 76
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->e:Ljava/util/Comparator;

    const/4 v0, 0x0

    .line 280
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    .line 281
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

    .line 282
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->b:Landroid/content/Context;

    .line 283
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 284
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)I
    .locals 1

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    .line 105
    :cond_0
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic a(Ljava/util/List;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->d:Ljava/util/List;

    invoke-interface {v0, p1, v1, p2}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;->onLoadAppInfoList(Ljava/util/List;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 12

    const-string v0, "MirrorManageAppNewPresenter"

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->b:Landroid/content/Context;

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v5, "mirrorWhiteList.json"

    invoke-virtual {v1, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v4, 0x400

    .line 11
    :try_start_2
    new-array v4, v4, [B

    .line 12
    :goto_0
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_0

    .line 13
    invoke-virtual {v5, v4, v3, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v4, v3

    .line 17
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v4, v7, :cond_1

    .line 18
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 26
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 29
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    :goto_2
    :try_start_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :catch_1
    move-exception v4

    move-object v11, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v11

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_c

    :catch_2
    move-exception v5

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v1, v4

    goto/16 :goto_c

    :catch_3
    move-exception v1

    move-object v5, v1

    move-object v1, v4

    :goto_3
    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    .line 34
    :goto_4
    :try_start_5
    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v4, :cond_2

    .line 38
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    move-exception v4

    .line 41
    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_5
    if-eqz v1, :cond_3

    .line 45
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    move-exception v1

    .line 48
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_3
    :goto_6
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    .line 51
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v5

    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "blank"

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v6, :cond_4

    .line 54
    invoke-virtual {v6}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 55
    invoke-virtual {v6}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_5

    .line 56
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v11, v7

    move v7, v1

    move v1, v11

    goto :goto_8

    :cond_5
    add-int/lit8 v7, v1, 0x1

    .line 57
    :goto_8
    new-instance v8, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9, v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;ZLjava/lang/Integer;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_7

    .line 60
    :cond_6
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->e:Ljava/util/Comparator;

    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getLocalList()Ljava/util/List;

    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v8, :cond_7

    .line 66
    invoke-virtual {v8}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 67
    invoke-virtual {v8}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_8

    .line 68
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v11, v9

    move v9, v1

    move v1, v11

    goto :goto_a

    :cond_8
    add-int/lit8 v9, v1, 0x1

    .line 69
    :goto_a
    new-instance v10, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v10, v8, v3, v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;ZLjava/lang/Integer;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_9

    .line 72
    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->e:Ljava/util/Comparator;

    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isThirdPartyLandscape()Z

    move-result v2

    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->c:Z

    .line 79
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getPortrait_applications()Ljava/util/List;

    move-result-object v2

    .line 80
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    if-eqz v2, :cond_a

    .line 81
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;

    .line 83
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->d:Ljava/util/List;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;->getApp_package_name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 87
    :cond_a
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isForceLandscapeSwitchOpen()Z

    move-result p1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadAppInfoList2() portraitPackageNameList: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->d:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", supportChangeOrientation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", thirdPartyLandSpace: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Ljava/util/List;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_3
    move-exception p1

    :goto_c
    move-object v5, v1

    move-object v1, v4

    :goto_d
    if-eqz v1, :cond_b

    .line 90
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_e

    :catch_6
    move-exception v1

    .line 93
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_e
    if-eqz v5, :cond_c

    .line 97
    :try_start_9
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_f

    :catch_7
    move-exception v1

    .line 100
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    :cond_c
    :goto_f
    throw p1
.end method

.method private synthetic a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 2

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteAction() current AppInfosize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfoSize()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorManageAppNewPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInsertAction() current AppInfosize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfoSize()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorManageAppNewPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;->run()V

    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInsertAction() current AppInfosize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfoSize()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorManageAppNewPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;->run()V

    return-void
.end method

.method private synthetic d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteAction() current AppInfosize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfoSize()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorManageAppNewPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;->run()V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getTotalSize(Ljava/util/List;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int v1, p1, v0

    sub-int/2addr v1, p2

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, p2, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getTotalSize() addSize:%s removeSize:%s currentSize:%s totalSize:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorManageAppNewPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    return v1
.end method

.method public hasSetOrientationAppList()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadAppInfoList()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method public onClearAction()V
    .locals 0

    return-void
.end method

.method public onDeleteAction(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDeleteAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    return-void
.end method

.method public onInsertAction(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInsertAction(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLoginAction(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onMoveAction(II)V
    .locals 0

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public update(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "blank"

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getPosition(Ljava/lang/String;)I

    move-result v1

    .line 10
    new-instance v3, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {v0, v1, p2, v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "update() thirdPartyLandSpace: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->c:Z

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " portraitPackageNameList: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->d:Ljava/util/List;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "MirrorManageAppNewPresenter"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getPosition(Ljava/lang/String;)I

    move-result p2

    .line 18
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {v0, p2, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    return-void

    .line 26
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->f:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$NotifyResetAppRunnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method public update(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 29
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    const-string v1, "blank"

    .line 30
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getPosition(Ljava/lang/String;)I

    move-result v1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 33
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->d:Ljava/util/List;

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v4, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    .line 36
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 43
    new-instance p2, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    return-void

    .line 52
    :cond_3
    new-instance p2, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    :cond_4
    return-void
.end method
