.class public Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.super Ljava/lang/Object;
.source "AppInfoManager.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppHolderPiper;
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;
.implements Lnet/easyconn/carman/common/CustomMadeManager$OnCustomMadeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MoveAppsRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePackageRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetAppsRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$ClearRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$LoginRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;,
        Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;
    }
.end annotation


# static fields
.field public static final BLANK:Ljava/lang/String; = "blank"

.field private static j:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;


# instance fields
.field private final a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

.field private final b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

.field private final c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BsbjCngRxuVFInJjHt_n7ZSeWBk(Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$n3zf5VEpUN-6CyAKcf5Sn2wvzHI(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d:Z

    .line 13
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->e:Z

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 15
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->i:Ljava/util/List;

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->h:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->h:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    .line 27
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a()V

    .line 28
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/CustomMadeManager;->registerCustomMadeListener(Lnet/easyconn/carman/common/CustomMadeManager$OnCustomMadeListener;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;)I
    .locals 0

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getPosition()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->getPosition()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private static synthetic a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 0

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private a()V
    .locals 6

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "support_app"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v5, "support_landscape_adaptive"

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".sp_is_show_jovi_card"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    .line 10
    :goto_0
    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    move v4, v3

    :cond_1
    iput-boolean v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v5, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    iput-boolean v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 16
    iput-boolean v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    goto :goto_1

    .line 20
    :cond_3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    iput-boolean v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 22
    iput-boolean v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 24
    :catch_0
    iput-boolean v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 25
    iput-boolean v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    .line 29
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init supportApp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",supportLandscapeAdaptive = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 37
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Ljava/util/List;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(I)Z
    .locals 2

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_2

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method private a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->i:Ljava/util/List;

    return-object p0
.end method

.method private b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->e:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->h:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->e:Z

    return p0
.end method

.method static synthetic g(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->j:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->j:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->j:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->j:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public clearClientInfos()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "support_app"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "support_landscape_adaptive"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized findLocalPosition(Ljava/lang/String;)I
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    move v2, v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return v2

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getAllAppInfoSize()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getAllAppInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAllLauncherPackage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getAllLauncherPackage()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getAllLocalAppInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    return-object p1
.end method

.method public getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    return-object p1
.end method

.method public getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    return-object p1
.end method

.method public getBlankAppInfo()Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    .line 2
    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-object v0
.end method

.method public getInstallActionOrder()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInstalledAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getLocalInstalledList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x5

    .line 1
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "net.easyconn.carman"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "net.easyconn.carman.neutral"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "net.easyconn.carman.motofun"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "net.easyconn.carman.easyride"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "net.easyconn.carman.guangyang"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/common/debug/AppUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9
    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " not installed or belonging to filtering app"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AppInfoManager"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLocalInstalledList cost: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getLocalList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseHolder;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 3
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getPosition(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getPosition(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getPreAddAppPackges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getPreAddAppPackges()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasLandException()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public initAppInfoData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitAppInfoRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initLocalListData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InitLocalRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isSupportApp()Z
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 7
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 10
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportThirdApp()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 14
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".sp_is_show_jovi_card"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 20
    :cond_4
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 23
    :cond_5
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    if-nez v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_0
    return v2
.end method

.method public isSupportLandscapeAdaptive()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 7
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    return v0
.end method

.method public declared-synchronized onClearAction()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "AppInfoManager"

    const-string v1, "onClearAction"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onClearAction()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onClearAction()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a(Ljava/util/List;)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$ClearRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$ClearRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onCustomMadeResult()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".sp_is_show_jovi_card"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 4
    :goto_0
    iget-boolean v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    move v2, v1

    :cond_1
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "support_app"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCustomMadeResult supportApp = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "supportJovi = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;",
            ")V"
        }
    .end annotation

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteAction index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  appInfos ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onDeleteAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onDeletes(Ljava/util/List;)V

    if-eqz p3, :cond_1

    .line 24
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;->onDeletePositionFinish()V

    .line 26
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p3

    new-instance v0, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p3, v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    .line 27
    new-instance p3, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;

    invoke-direct {p3, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeleteAppsRunnable;-><init>(ILjava/util/List;)V

    invoke-static {p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    .locals 3

    const-string v0, "onDeleteAction index = "

    monitor-enter p0

    :try_start_0
    const-string v1, "AppInfoManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " appInfo ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onDelete(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    if-eqz p3, :cond_2

    .line 10
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;->onDeletePositionFinish()V

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p1, p3}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    .line 13
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    .line 14
    new-instance p3, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePackageRunnable;

    invoke-direct {p3, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePackageRunnable;-><init>(ILjava/lang/String;)V

    invoke-static {p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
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

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/CustomMadeManager;->unRegisterCustomMadeListener(Lnet/easyconn/carman/common/CustomMadeManager$OnCustomMadeListener;)V

    return-void
.end method

.method public onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;",
            ")V"
        }
    .end annotation

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInsertAction index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " appInfo ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 21
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 22
    :cond_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 25
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onInsertAction(ILjava/util/List;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInserts(Ljava/util/List;)V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->sortSelf()V

    if-eqz p3, :cond_5

    .line 31
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;->onInsertPositionFinish()V

    .line 33
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p3

    new-instance v0, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p3, v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    if-eqz p2, :cond_6

    .line 34
    new-instance p3, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetAppsRunnable;

    invoke-direct {p3, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetAppsRunnable;-><init>(ILjava/util/List;)V

    invoke-static {p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public declared-synchronized onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    .locals 3

    const-string v0, "onInsertAction index = "

    monitor-enter p0

    :try_start_0
    const-string v1, "AppInfoManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " appInfo ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInsert(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    if-eqz p3, :cond_2

    .line 10
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;->onInsertPositionFinish()V

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p1, p3}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    .line 13
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    .line 15
    new-instance p3, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;

    invoke-direct {p3, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsetPackageRunnable;-><init>(ILjava/lang/String;)V

    invoke-static {p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :goto_1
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

.method public declared-synchronized onLoginAction(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "onLoginAction , appInfo = "

    monitor-enter p0

    :try_start_0
    const-string v1, "AppInfoManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onLoginAction(Ljava/util/List;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onLoginAction(Ljava/util/List;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->a(Ljava/util/List;)V

    .line 12
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$LoginRunnable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$LoginRunnable;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 13
    :cond_2
    :goto_1
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V
    .locals 2

    const-string v0, "onMoveAction begin = "

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onMoveAction(IILnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onUpdate()V

    if-eqz p3, :cond_1

    .line 8
    invoke-interface {p3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MovePositionListener;->onMovePositionFinish()V

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p3

    new-instance v0, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p3, v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    .line 11
    new-instance p3, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MoveAppsRunnable;

    invoke-direct {p3, p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$MoveAppsRunnable;-><init>(II)V

    invoke-static {p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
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

.method public declared-synchronized onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->pageIsFull()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget p1, Lnet/easyconn/carman/thirdapp/R$string;->no_availabe_empty_position:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    const-string v0, "onPackageRemove appInfo = "

    monitor-enter p0

    :try_start_0
    const-string v1, "AppInfoManager"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string p1, "AppInfoManager"

    const-string v0, "onPackageRemove appInfo = null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    .line 10
    :cond_2
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getPosition(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onUnInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_1

    .line 14
    :cond_3
    new-instance v1, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-direct {v1, v2, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;-><init>(Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {p0, v0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public onUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a:Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->onUpdate()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Ljava/util/List;)V

    return-void
.end method

.method public pageIsFull()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->b:Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    const/16 v1, 0x33

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public saveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "AppInfoManager"

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportThirdPartyApp()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenMirroring()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    iput-boolean v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportThirdPartyApp()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->calculateCarConnectType()Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v2, v4, :cond_2

    :cond_1
    move v3, v0

    :cond_2
    iput-boolean v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 6
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportLandscapeAdaptive()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    goto :goto_1

    :cond_3
    const-string p1, "saveClientInfo clientInfo is null"

    .line 8
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    :cond_4
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onOrientationChange(I)V

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveClientInfo isSupportApp = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",isSupportLandscapeAdaptive = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "support_app"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "support_landscape_adaptive"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public saveSupportMirror(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveSupportMirror isSupportApp = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->f:Z

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "support_app"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setNeedUpdateAllResolveInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->setNeedUpdate()V

    return-void
.end method

.method public showLandScape()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->hasLandException()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "forceLandscape"

    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
