.class public Lnet/easyconn/carman/navi/presenter/NavigationSetting;
.super Ljava/lang/Object;
.source "NavigationSetting.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I

.field private c:Lnet/easyconn/carman/navi/state/CarType;

.field private d:I

.field private final e:Lnet/easyconn/carman/navi/presenter/CarSettings;

.field private final f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:Lnet/easyconn/carman/theme/ThemeMode;


# direct methods
.method public static synthetic $r8$lambda$68J8CqVu5U7D-iN5qkynpKFAecM(Lnet/easyconn/carman/navi/presenter/NavigationSetting;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b(ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EoO5QJWV8vDYJnixNDOSQNLVJrg(Lnet/easyconn/carman/navi/presenter/NavigationSetting;Ljava/lang/Runnable;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(Ljava/lang/Runnable;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O_QHoKocPTI3HuTTH3hiqTiZR5A(Lnet/easyconn/carman/navi/presenter/NavigationSetting;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RTaLeF4r_v0_A4rqi-jRy3bm0Us(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b(Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bO8awblytb6qJqpYDcbmxH_P0Bo(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iBgR5R-FH2bPoJhoVmOElZSH0fg(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c(Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$quRJ2jHup5KuYyIJgVJL0VUszws(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yAtUMVwBH97ym1Z5H7jMjwIXo4Q(Lnet/easyconn/carman/navi/presenter/NavigationSetting;ILjava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(ILjava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->d:I

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    .line 21
    new-instance v0, Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/presenter/CarSettings;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    .line 22
    new-instance v0, Lnet/easyconn/carman/navi/presenter/MotoSettings;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

    .line 23
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 71
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic a(ILjava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 73
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 74
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->k:I

    :cond_0
    if-eqz p2, :cond_1

    .line 77
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private synthetic a(Ljava/lang/Runnable;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v0, "car_ori_head_up_2d"

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->g:Z

    const-string v0, "car_ori_head_up_3d"

    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->h:Z

    const-string v0, "report_nav"

    .line 14
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_4

    .line 15
    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getSetting_value()I

    move-result v0

    :goto_4
    iput v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->k:I

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->i:Z

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->j:Z

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->a()V

    const-string v0, "navi_prefer_congestion"

    .line 23
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/database/model/NativeSetting;

    const-string v3, "navi_prefer_avoidhightspeed"

    .line 24
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/database/model/NativeSetting;

    const-string v4, "navi_prefer_cost"

    .line 25
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/database/model/NativeSetting;

    const-string v5, "navi_prefer_hightspeed"

    .line 26
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/database/model/NativeSetting;

    .line 28
    iget-object v5, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v5}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    invoke-virtual {v5, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportCarMode()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    move v3, v1

    goto :goto_7

    :cond_8
    :goto_6
    move v3, v2

    :goto_7
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    goto :goto_9

    .line 33
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v2

    goto :goto_8

    :cond_a
    move v3, v1

    :goto_8
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 35
    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v2

    goto :goto_a

    :cond_b
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lnet/easyconn/carman/common/database/model/NativeSetting;->getBooleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    move v1, v2

    :cond_c
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 39
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->a()V

    .line 40
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->b()V

    if-eqz p1, :cond_d

    .line 43
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_d
    :goto_b
    return-void
.end method

.method private synthetic a(ZLjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 70
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->h:Z

    :cond_0
    return-void
.end method

.method private static synthetic b(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(ZLjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 59
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 60
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->g:Z

    :cond_0
    return-void
.end method

.method private static synthetic c(Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static isSingleNaviType(I)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->BICYCLE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->ELE_BIKE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method a()Lcom/amap/api/navi/model/AMapCarInfo;
    .locals 4

    .line 47
    new-instance v0, Lcom/amap/api/navi/model/AMapCarInfo;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapCarInfo;-><init>()V

    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCarInfo;->setRestriction(Z)V

    .line 49
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v2, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 50
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarType(Ljava/lang/String;)V

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->isRestrictions()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/model/AMapCarInfo;->setRestriction(Z)V

    .line 53
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->carNumber()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 55
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarNumber(Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->getMotorcycleCC()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCarInfo;->setMotorcycleCC(I)V

    return-object v0

    .line 59
    :cond_0
    sget-object v2, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v1, v2, :cond_1

    .line 60
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarType(Ljava/lang/String;)V

    .line 61
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->isRestrictions()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/model/AMapCarInfo;->setRestriction(Z)V

    .line 63
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/CarSettings;->carNumber()Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 65
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarNumber(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method a(I)V
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setActiveType activeType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationSetting"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->d:I

    .line 46
    iget p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b(I)V

    return-void
.end method

.method a(ILjava/lang/Runnable;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->setBroadcastMode(Landroid/content/Context;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/NavigationSetting;ILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->getNavigationSetting(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda6;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/presenter/NavigationSetting;Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method a(Z)V
    .locals 2

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->h:Z

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    const-string v1, "car_ori_head_up_3d"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->updateSetting(Landroid/content/Context;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/presenter/NavigationSetting;Z)V

    .line 68
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public autoAimless()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v2, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportAutoAimless()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportMotoDriver()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->isAutoAimless()Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v2
.end method

.method b()I
    .locals 2

    .line 55
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    return v1
.end method

.method b(I)V
    .locals 5

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportSelectNaviType()Z

    move-result p1

    const-string v0, "NavigationSetting"

    if-eqz p1, :cond_c

    const-string p1, "supportSelectNaviType "

    .line 4
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->DEFAULT:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CurrentCarType"

    invoke-static {p1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/state/CarType;->convert(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/CarType;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    .line 7
    sget-object v2, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportMotoMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    const-string p1, "reset currentCarType when not support moto --> default"

    .line 9
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v3, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    if-ne p1, v3, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportBicycleMode()Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    const-string p1, "reset currentCarType when not support bicycle --> default"

    .line 12
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v3, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportCarMode()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    const-string p1, "reset currentCarType when not support gasoline --> default"

    .line 15
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v3, Lnet/easyconn/carman/navi/state/CarType;->ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

    if-ne p1, v3, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportEleBike()Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    const-string p1, "reset currentCarType when not support ele_bike --> default"

    .line 18
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    if-ne p1, v2, :cond_4

    .line 20
    iget v4, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->d:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    :cond_4
    if-ne p1, v3, :cond_6

    iget p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->d:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_6

    .line 21
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "isActiveTypeError activeType = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->d:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " currentCarType = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    .line 23
    :cond_6
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    if-ne p1, v1, :cond_10

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportMotoMode()Z

    move-result p1

    if-eqz p1, :cond_8

    iget p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->d:I

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_7

    if-nez p1, :cond_8

    .line 26
    :cond_7
    iput-object v2, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    goto/16 :goto_1

    .line 28
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportEleBike()Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->d:I

    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_9

    if-nez p1, :cond_a

    .line 29
    :cond_9
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_1

    .line 30
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportCarMode()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 31
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_1

    .line 32
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportBicycleMode()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 33
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_1

    .line 39
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportMotoMode()Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "supportMotoMode"

    .line 40
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_1

    .line 42
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportCarMode()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "supportCarMode"

    .line 44
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_1

    .line 46
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportBicycleMode()Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "supportBicycleMode "

    .line 47
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_1

    .line 49
    :cond_f
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportEleBike()Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "supportEleBike "

    .line 50
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    .line 54
    :cond_10
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "setSupportNaviMode: currentCarType = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",supportNaviMode = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",activeType = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->d:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method b(Z)V
    .locals 2

    .line 56
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->g:Z

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    const-string v1, "car_ori_head_up_2d"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->updateSetting(Landroid/content/Context;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/presenter/NavigationSetting;Z)V

    .line 58
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public broadcastMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->k:I

    return v0
.end method

.method public carNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->carNumber()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCarSettings()Lnet/easyconn/carman/navi/presenter/CarSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    return-object v0
.end method

.method public getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    return-object v0
.end method

.method public getMapMode()Lnet/easyconn/carman/theme/ThemeMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->l:Lnet/easyconn/carman/theme/ThemeMode;

    return-object v0
.end method

.method public getMotoSettings()Lnet/easyconn/carman/navi/presenter/MotoSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

    return-object v0
.end method

.method public getPathStrategyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->convertList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSupportNaviMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    return v0
.end method

.method public isActiveType()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isEleBike()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isBicycleType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBroadcastMute()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBroadcastUnMute()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->k:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCurrentTrafficOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->j:Z

    return v0
.end method

.method public isEleBike()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->ELE_BIKE:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHeadUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->g:Z

    return v0
.end method

.method public isHeadUp_3d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->h:Z

    return v0
.end method

.method public isMotoType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    sget-object v1, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNaviTrafficOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->i:Z

    return v0
.end method

.method public isRestrictions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->isRestrictions()Z

    move-result v0

    return v0
.end method

.method public motoNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->f:Lnet/easyconn/carman/navi/presenter/MotoSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/MotoSettings;->carNumber()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeSetting;->getMapMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->l:Lnet/easyconn/carman/theme/ThemeMode;

    return-void
.end method

.method public onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->l:Lnet/easyconn/carman/theme/ThemeMode;

    return-void
.end method

.method public pathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    return-object v0
.end method

.method public reloadCarNumber()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->a()V

    return-void
.end method

.method public resetStrategy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->getPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->reset()V

    return-void
.end method

.method public setCarNumber(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->e:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/CarSettings;->setCarNumber(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V
    .locals 5

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/CarType;->DEFAULT:Lnet/easyconn/carman/navi/state/CarType;

    const-string v1, "NavigationSetting"

    if-ne p1, v0, :cond_0

    const-string p1, "setCurrentCarType() not support DEFAULT"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    if-eq p1, v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isSingleNaviType(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportSelectNaviType()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    .line 11
    :cond_2
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/state/CarType;->type()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CurrentCarType"

    invoke-static {v2, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setCurrentCarType type = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",currentCarType = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->c:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "isChangedByOther = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", supportSelectNaviType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportSelectNaviType()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentTrafficOpen(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->j:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    const-string v2, "current_traffic"

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void
.end method

.method public setMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->l:Lnet/easyconn/carman/theme/ThemeMode;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public setNavTrafficOpen(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->i:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->a:Landroid/content/Context;

    const-string v2, "current_navi_traffic"

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void
.end method

.method public supportBicycleMode()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    sget-object v1, Lnet/easyconn/carman/navi/state/SupportNaviMode;->BICYCLE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v2

    and-int/2addr v0, v2

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportCarMode()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    sget-object v1, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v2

    and-int/2addr v0, v2

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportEleBike()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    sget-object v1, Lnet/easyconn/carman/navi/state/SupportNaviMode;->ELE_BIKE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v2

    and-int/2addr v0, v2

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportMotoDriver()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    sget-object v1, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_MAIN:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v2

    and-int/2addr v0, v2

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportMotoMode()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    sget-object v1, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v2

    and-int/2addr v0, v2

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportSelectNaviType()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->b:I

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isSingleNaviType(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
