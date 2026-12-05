.class public Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "InstallAppBroadcastReceiver.java"


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CaPGjF7kjdUTLrJ5PK8K8n6zXnw(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_2
    invoke-interface {p0}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->getInstallActionOrder()I

    move-result p0

    invoke-interface {p1}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->getInstallActionOrder()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private a()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registInstallPackageListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstallAppBroadcastReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unRegistInstallPackageListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstallAppBroadcastReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "InstallAppBroadcastReceiver onReceive"

    .line 1
    const-string v1, "InstallAppBroadcastReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    const-string v0, ""

    .line 9
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 14
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.PACKAGE_ADDED"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " add"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->setNeedUpdateAllResolveInfo()V

    .line 18
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    .line 19
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr p2, v2

    if-nez p2, :cond_5

    .line 23
    invoke-static {p1, v0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getAppInfoFromPackageName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setType(I)V

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a()V

    .line 28
    sget-object p2, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    if-eqz v0, :cond_2

    .line 30
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 31
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 32
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " remove"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->setNeedUpdateAllResolveInfo()V

    .line 35
    new-instance p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    .line 36
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setPackage_name(Ljava/lang/String;)V

    .line 37
    new-instance p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 38
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getType()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setType(I)V

    .line 39
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setPackage_name(Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a()V

    .line 42
    sget-object p1, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    if-eqz v0, :cond_4

    .line 44
    invoke-interface {v0, p2}, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method
