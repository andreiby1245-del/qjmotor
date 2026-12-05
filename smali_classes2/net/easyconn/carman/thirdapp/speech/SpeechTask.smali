.class public Lnet/easyconn/carman/thirdapp/speech/SpeechTask;
.super Ljava/lang/Object;
.source "SpeechTask.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static executeAppEvent(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllLauncherPackage()Ljava/util/List;

    move-result-object v2

    .line 4
    new-instance v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    const-string v4, "\\s"

    const-string v5, ""

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    invoke-direct {v3, p1, v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_3

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 10
    invoke-virtual {v6, p0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 11
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 12
    new-instance v8, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3, v8}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->similarityForApp(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v10, v8, v10

    if-lez v10, :cond_1

    .line 23
    new-instance v10, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    invoke-direct {v10}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;-><init>()V

    .line 24
    invoke-virtual {v10, v7}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->setName(Ljava/lang/String;)V

    .line 25
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->setPackageName(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v10, v8, v9}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->setSimilar(D)V

    .line 27
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getSimilar()D

    move-result-wide v6

    cmpg-double v6, v6, v8

    if-gez v6, :cond_1

    .line 29
    :cond_2
    invoke-virtual {v10}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v0, v10

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p1
.end method
