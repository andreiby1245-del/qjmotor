.class abstract Lcom/huawei/hms/scankit/p/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static d:Ljava/lang/String; = "FORMAT_UNKNOWN"

.field static e:Ljava/lang/String; = "OTHER"

.field static f:Landroid/util/SparseArray;

.field static g:Landroid/util/SparseArray;


# instance fields
.field a:Landroid/content/Context;

.field b:Ljava/util/LinkedHashMap;

.field volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/u3$a;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/u3$a;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/u3;->f:Landroid/util/SparseArray;

    .line 19
    new-instance v0, Lcom/huawei/hms/scankit/p/u3$b;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/u3$b;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/u3;->g:Landroid/util/SparseArray;

    return-void
.end method

.method constructor <init>(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    .line 147
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    .line 148
    invoke-static {}, Lcom/huawei/hms/scankit/p/w7;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 149
    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/u3;->b(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static a(I)Ljava/lang/String;
    .locals 2

    .line 407
    sget-object v0, Lcom/huawei/hms/scankit/p/u3;->f:Landroid/util/SparseArray;

    sget-object v1, Lcom/huawei/hms/scankit/p/u3;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x4

    .line 398
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "huawei_module_scankit_sdk_version"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "com.huawei.hms.client.service.name:scan"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "com.huawei.hms.client.service.name:scanplus"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "com.huawei.hms.client.service.name:scankit"

    aput-object v4, v1, v2

    if-eqz p1, :cond_1

    :goto_0
    if-ge v3, v0, :cond_1

    .line 400
    aget-object v2, v1, v3

    .line 401
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 402
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 406
    :cond_1
    const-string p1, "scankit:1.0.2.300"

    return-object p1
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 165
    const-string v0, "full"

    return-object v0
.end method

.method static b(I)Ljava/lang/String;
    .locals 2

    .line 166
    sget-object v0, Lcom/huawei/hms/scankit/p/u3;->g:Landroid/util/SparseArray;

    sget-object v1, Lcom/huawei/hms/scankit/p/u3;->e:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "unknown"

    const-string v1, "initValue Exception"

    const-string v2, "HaLog"

    .line 101
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 102
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v5, "package"

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "appid"

    if-eqz p1, :cond_0

    .line 103
    :try_start_1
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 104
    iget-object v5, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v4, 0x80

    .line 109
    invoke-virtual {p1, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    .line 110
    iget-object v4, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v5, "appName"

    invoke-virtual {v3, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v4, "version"

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-direct {p0, v3}, Lcom/huawei/hms/scankit/p/u3;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/u3;->d()Ljava/lang/String;

    move-result-object p1

    .line 113
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v4, "hmscoreVersion"

    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v4, "isHMSCore"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "0"

    goto :goto_1

    .line 115
    :cond_1
    const-string p1, "1"

    :goto_1
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 119
    :catch_0
    invoke-static {v2, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 120
    :catch_1
    const-string p1, "PackageManager.NameNotFoundException"

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :goto_2
    :try_start_2
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v3, "sdkName"

    const-string v4, "scankit"

    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v3, "algopt"

    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/u3;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v3, "isFullSdk"

    const-string v4, "FULLSDK"

    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v3, "cpAppVersion"

    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/u3;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-boolean p1, Lcom/huawei/hms/scankit/p/b4;->a:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v3, "apkVersion"

    if-nez p1, :cond_2

    .line 131
    :try_start_3
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 133
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/huawei/hms/scankit/p/b4;->b:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :goto_3
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "service"

    const-string v3, "com.huawei.hms.scankit"

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "operator"

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/huawei/hms/scankit/p/b4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "networkType"

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/huawei/hms/scankit/p/b4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "countryCode"

    iget-object v3, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/huawei/hms/scankit/p/b4;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "deviceType"

    invoke-static {}, Lcom/huawei/hms/scankit/p/b4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "emuiVersion"

    invoke-static {}, Lcom/huawei/hms/scankit/p/b4;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "androidVersion"

    invoke-static {}, Lcom/huawei/hms/scankit/p/b4;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v0, "deviceCategory"

    invoke-static {}, Lcom/huawei/hms/scankit/p/b4;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    .line 147
    :catch_2
    invoke-static {v2, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 148
    :catch_3
    const-string p1, "initValue RuntimeException"

    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "unknown"

    .line 256
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 257
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 258
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private d()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "unknown"

    .line 244
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 245
    const-string v2, "com.huawei.hwid"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 246
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private e()Z
    .locals 6

    .line 1
    const-string v0, "CN"

    const/4 v1, 0x0

    .line 181
    :try_start_0
    const-string v2, "get"

    const-string v3, "ro.hw.country"

    const-string v4, "android.os.SystemProperties"

    const-string v5, "UNKNOWN"

    .line 182
    invoke-static {v2, v3, v4, v5}, Lcom/huawei/hms/framework/common/SystemPropUtils;->getProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 183
    iget-object v3, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    .line 184
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "phone"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 185
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v4

    .line 186
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v3

    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    return v1
.end method

.method private f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method a()Z
    .locals 4

    .line 157
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hms/scankit/p/w7;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "HaLog"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/huawei/hms/scankit/p/w7;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 162
    :cond_0
    const-string v0, "allowLog: allowLog "

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/u3;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 165
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/u3;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/u3;->a:Landroid/content/Context;

    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "hw_app_analytics_state"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1

    :catch_0
    return v2

    .line 167
    :cond_3
    :goto_1
    const-string v0, "allowLog: forbidLog "

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update HiAnalyticsLogUtils.apk_mode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/huawei/hms/scankit/p/b4;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " HiAnalyticsLogUtils.apkVersion "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/huawei/hms/scankit/p/b4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HaLog"

    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/huawei/hms/scankit/p/b4;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hms/scankit/p/b4;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/u3;->b:Ljava/util/LinkedHashMap;

    const-string v2, "apkVersion"

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
