.class public Lnet/easyconn/carman/theme/ThemeManager;
.super Ljava/lang/Object;
.source "ThemeManager.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;,
        Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;
    }
.end annotation


# static fields
.field private static final CAR_NIGHT_MODE_DAY:I = 0x1

.field private static final CAR_NIGHT_MODE_NIGHT:I = 0x2

.field private static final CAR_NIGHT_MODE_NONE:I = 0x0

.field private static final SOURCE_THEME:I = 0xa

.field private static final SOURCE_THEME_CAR:I = 0x28

.field private static final SOURCE_THEME_MAP:I = 0x14

.field private static final SOURCE_THEME_PHONE:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "ThemeManager"

.field private static final mThemeConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnet/easyconn/carman/theme/ThemeGroup;",
            "Ljava/util/Map<",
            "Lnet/easyconn/carman/theme/ThemeType;",
            "Lnet/easyconn/carman/theme/Theme;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static sInstance:Lnet/easyconn/carman/theme/ThemeManager;


# instance fields
.field private carNightMode:I

.field private initHandler:Landroid/os/Handler;

.field mAppContext:Landroid/content/Context;

.field private mAppResources:Landroid/content/res/Resources;

.field private mCustomThemeConfig:Lnet/easyconn/carman/theme/CustomThemeConfig;

.field private mMapTheme:Lnet/easyconn/carman/theme/Theme;

.field private final mMapThemeListenerContainer:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

.field private final mPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSunriseCalendar:Ljava/util/Calendar;

.field private mSunsetCalendar:Ljava/util/Calendar;

.field private mTheme:Lnet/easyconn/carman/theme/Theme;

.field private mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

.field private final mThemeListenerContainer:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeChangedReceiver:Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;

.field private mTimeHandler:Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 113
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/theme/ThemeManager;->mainHandler:Landroid/os/Handler;

    .line 149
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeConfigMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->carNightMode:I

    .line 84
    new-instance v0, Lnet/easyconn/carman/theme/Theme;

    sget-object v1, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    sget-object v2, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3, v3}, Lnet/easyconn/carman/theme/Theme;-><init>(Lnet/easyconn/carman/theme/ThemeGroup;Lnet/easyconn/carman/theme/ThemeType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    .line 87
    new-instance v0, Lnet/easyconn/carman/theme/Theme;

    sget-object v1, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    sget-object v2, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    invoke-direct {v0, v1, v2, v3, v3}, Lnet/easyconn/carman/theme/Theme;-><init>(Lnet/easyconn/carman/theme/ThemeGroup;Lnet/easyconn/carman/theme/ThemeType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    .line 90
    new-instance v0, Lnet/easyconn/carman/theme/Theme;

    sget-object v1, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    sget-object v2, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    invoke-direct {v0, v1, v2, v3, v3}, Lnet/easyconn/carman/theme/Theme;-><init>(Lnet/easyconn/carman/theme/ThemeGroup;Lnet/easyconn/carman/theme/ThemeType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    .line 96
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 99
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeListenerContainer:Ljava/util/LinkedHashSet;

    .line 102
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    .line 105
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapThemeListenerContainer:Ljava/util/LinkedHashSet;

    .line 108
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    .line 55
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ThemeManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 57
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->initHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/theme/ThemeManager;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackTheme()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/theme/ThemeManager;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackMapTheme()V

    return-void
.end method

.method private callBackAllTheme()V
    .locals 2

    .line 209
    const-string v0, "ThemeManager"

    const-string v1, "callBackAllTheme()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    sget-object v0, Lnet/easyconn/carman/theme/ThemeManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/theme/ThemeManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private callbackListener()V
    .locals 3

    .line 696
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackListener() Thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mTheme: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 698
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 699
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_0

    .line 701
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 702
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 703
    invoke-static {}, Lnet/easyconn/carman/theme/ConfigBridge;->getImpl()Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/theme/ConfigBridgeInterface;->isStand()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 704
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_1

    .line 706
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetLightTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private callbackMapListener()V
    .locals 3

    .line 713
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackMapListener() Thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mMapTheme: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 715
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 716
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized callbackMapMode()V
    .locals 4

    const-string v0, "callbackMapMode() Thread: "

    monitor-enter p0

    .line 666
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/theme/ThemeSetting;->getMapMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v1

    .line 667
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mapMode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 669
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 670
    invoke-interface {v2, v1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 672
    :cond_0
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

.method private callbackPhoneListener()V
    .locals 3

    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackPhoneListener() Thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mPhoneTheme: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 723
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 724
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized callbackThemeMode()V
    .locals 4

    const-string v0, "callbackThemeMode() Thread: "

    monitor-enter p0

    .line 679
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v1

    .line 680
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mode: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 683
    invoke-interface {v2, v1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V

    goto :goto_0

    .line 685
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 686
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    .line 687
    invoke-interface {v2, v1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 689
    :cond_1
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

.method private declared-synchronized checkCallbackMapTheme()V
    .locals 4

    const-string v0, "callbackCheckMapTheme() return because theme same currentMapTheme: "

    monitor-enter p0

    const/16 v1, 0x14

    .line 642
    :try_start_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getUpdatedTheme(I)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 643
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/theme/Theme;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 644
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " updatedTheme: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 645
    monitor-exit p0

    return-void

    .line 647
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->updateMapTheme(Lnet/easyconn/carman/theme/Theme;)V

    .line 648
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackMapListener()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 649
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private declared-synchronized checkCallbackPhoneTheme()V
    .locals 4

    const-string v0, "checkCallbackPhoneTheme() return because theme same currentPhoneTheme: "

    monitor-enter p0

    const/16 v1, 0x1e

    .line 652
    :try_start_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getUpdatedTheme(I)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 653
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/theme/Theme;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 654
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " updatedTheme: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    monitor-exit p0

    return-void

    .line 657
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->updatePhoneTheme(Lnet/easyconn/carman/theme/Theme;)V

    .line 658
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackPhoneListener()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 659
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private declared-synchronized checkCallbackTheme()V
    .locals 4

    const-string v0, "callbackCheckTheme() return because theme same currentTheme: "

    monitor-enter p0

    const/16 v1, 0xa

    .line 632
    :try_start_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getUpdatedTheme(I)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 633
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/theme/Theme;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 634
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " updatedTheme: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 635
    monitor-exit p0

    return-void

    .line 637
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->updateTheme(Lnet/easyconn/carman/theme/Theme;)V

    .line 638
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackListener()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 639
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private checkThemeAutoMode()V
    .locals 1

    .line 805
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->isThemeModeAuto(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->isMapModeAuto(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 808
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->stopAutoModeTimer()V

    return-void

    .line 806
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->startAutoModeTimer()V

    return-void
.end method

.method private static copyAssetTheme2File(Landroid/content/Context;)V
    .locals 13

    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 287
    sget-object v2, Lnet/easyconn/carman/theme/ThemeManager;->mThemeConfigMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    const-string v4, "ThemeManager"

    if-lez v3, :cond_4

    .line 288
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    .line 289
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 290
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/theme/Theme;

    .line 291
    invoke-virtual {v6}, Lnet/easyconn/carman/theme/Theme;->fileName()Ljava/lang/String;

    move-result-object v7

    .line 292
    invoke-virtual {v6}, Lnet/easyconn/carman/theme/Theme;->dir()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v8, v7}, Lnet/easyconn/carman/theme/ThemeManager;->getThemeFilePath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    .line 299
    :cond_1
    :try_start_0
    invoke-virtual {v6}, Lnet/easyconn/carman/theme/Theme;->dir()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 300
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    .line 301
    const-string v9, "%s/%s"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 303
    :cond_2
    const-string v6, "ready copy %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-virtual {v3, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    .line 305
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v10, 0x800

    .line 307
    new-array v10, v10, [B

    .line 308
    :goto_1
    invoke-virtual {v6, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_3

    const/4 v12, 0x0

    .line 309
    invoke-virtual {v9, v10, v12, v11}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    .line 311
    :cond_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 312
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    .line 313
    const-string v6, "copy success %s -> %s"

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 315
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "copy failed because %s -> %s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 320
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "copyAssetTheme2File() cost: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/theme/ThemeManager;
    .locals 2

    .line 63
    sget-object v0, Lnet/easyconn/carman/theme/ThemeManager;->sInstance:Lnet/easyconn/carman/theme/ThemeManager;

    if-nez v0, :cond_1

    .line 64
    const-class v0, Lnet/easyconn/carman/theme/ThemeManager;

    monitor-enter v0

    .line 65
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/theme/ThemeManager;->sInstance:Lnet/easyconn/carman/theme/ThemeManager;

    if-nez v1, :cond_0

    .line 66
    new-instance v1, Lnet/easyconn/carman/theme/ThemeManager;

    invoke-direct {v1}, Lnet/easyconn/carman/theme/ThemeManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/theme/ThemeManager;->sInstance:Lnet/easyconn/carman/theme/ThemeManager;

    .line 68
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 70
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/theme/ThemeManager;->sInstance:Lnet/easyconn/carman/theme/ThemeManager;

    return-object v0
.end method

.method private static getThemeFilePath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-eqz p2, :cond_3

    .line 332
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 335
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 339
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 340
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 341
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 342
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    .line 344
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 345
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    .line 347
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getThemeFilePath() mkdirs failed dir:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ThemeManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/theme/ThemeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 351
    :cond_2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getThemeMode(I)Lnet/easyconn/carman/theme/ThemeMode;
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_0

    .line 385
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeSetting;->getPhoneThemeMode()Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p1

    return-object p1

    .line 382
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeSetting;->getCarThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p1

    return-object p1

    .line 379
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeSetting;->getMapMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p1

    return-object p1

    .line 376
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p1

    return-object p1
.end method

.method private declared-synchronized getUpdatedTheme(I)Lnet/easyconn/carman/theme/Theme;
    .locals 2

    monitor-enter p0

    .line 399
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeConfigMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    .line 400
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 404
    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getThemeMode(I)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p1

    .line 406
    sget-object v1, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    if-ne p1, v1, :cond_3

    .line 407
    iget p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->carNightMode:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 408
    sget-object p1, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/theme/Theme;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 410
    sget-object p1, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/theme/Theme;

    goto :goto_0

    .line 412
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mSunriseCalendar:Ljava/util/Calendar;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mSunsetCalendar:Ljava/util/Calendar;

    invoke-static {p1, v1}, Lnet/easyconn/carman/theme/ThemeSetting;->isNightTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 413
    sget-object p1, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/theme/Theme;

    goto :goto_0

    .line 415
    :cond_2
    sget-object p1, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/theme/Theme;

    goto :goto_0

    .line 418
    :cond_3
    sget-object v1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    if-ne p1, v1, :cond_4

    .line 419
    sget-object p1, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/theme/Theme;

    goto :goto_0

    .line 421
    :cond_4
    sget-object p1, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/theme/Theme;

    .line 423
    :goto_0
    new-instance v0, Lnet/easyconn/carman/theme/Theme;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/theme/Theme;-><init>(Lnet/easyconn/carman/theme/Theme;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 401
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "getUpdatedTheme() groupThemeArray null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private onCarNightChanged(ILjava/lang/String;)V
    .locals 2

    .line 935
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCarNightChanged() carNight: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ThemeManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    iget p2, p0, Lnet/easyconn/carman/theme/ThemeManager;->carNightMode:I

    if-eq p2, p1, :cond_0

    .line 937
    iput p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->carNightMode:I

    .line 939
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackTheme()V

    .line 940
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackMapTheme()V

    .line 941
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackPhoneTheme()V

    :cond_0
    return-void
.end method

.method private static readConfig(Lnet/easyconn/carman/theme/CustomThemeConfig;)V
    .locals 10

    .line 251
    const-string v0, "ThemeManager"

    if-nez p0, :cond_1

    .line 252
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeConfigKt;->getTHEME_CONFIG_JSON_ARRAY()Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    .line 253
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 254
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 255
    const-string v3, "themeGroup"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/theme/ThemeGroup;->convert(I)Lnet/easyconn/carman/theme/ThemeGroup;

    move-result-object v3

    .line 256
    const-string v4, "assetsDir"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 257
    const-string v5, "darkAssetsFileName"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 258
    const-string v6, "lightAssetsFileName"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 260
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 261
    sget-object v7, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    new-instance v8, Lnet/easyconn/carman/theme/Theme;

    sget-object v9, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    invoke-direct {v8, v3, v9, v4, v5}, Lnet/easyconn/carman/theme/Theme;-><init>(Lnet/easyconn/carman/theme/ThemeGroup;Lnet/easyconn/carman/theme/ThemeType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v5, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    new-instance v7, Lnet/easyconn/carman/theme/Theme;

    sget-object v8, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    invoke-direct {v7, v3, v8, v4, v2}, Lnet/easyconn/carman/theme/Theme;-><init>(Lnet/easyconn/carman/theme/ThemeGroup;Lnet/easyconn/carman/theme/ThemeType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v2, Lnet/easyconn/carman/theme/ThemeManager;->mThemeConfigMap:Ljava/util/Map;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 265
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mThemeConfigMap = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/theme/ThemeManager;->mThemeConfigMap:Ljava/util/Map;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 267
    :cond_1
    sget-object v1, Lnet/easyconn/carman/theme/ThemeGroup;->CUSTOM:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 268
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/CustomThemeConfig;->getAssetsDir()Ljava/lang/String;

    move-result-object v2

    .line 269
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 270
    sget-object v4, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    new-instance v5, Lnet/easyconn/carman/theme/Theme;

    sget-object v6, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/CustomThemeConfig;->getDarkAssetsFileName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v1, v6, v2, v7}, Lnet/easyconn/carman/theme/Theme;-><init>(Lnet/easyconn/carman/theme/ThemeGroup;Lnet/easyconn/carman/theme/ThemeType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    sget-object v4, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    new-instance v5, Lnet/easyconn/carman/theme/Theme;

    sget-object v6, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/CustomThemeConfig;->getLightAssetsFileName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v1, v6, v2, p0}, Lnet/easyconn/carman/theme/Theme;-><init>(Lnet/easyconn/carman/theme/ThemeGroup;Lnet/easyconn/carman/theme/ThemeType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeConfigMap:Ljava/util/Map;

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 276
    invoke-static {v0, p0}, Lnet/easyconn/carman/theme/ThemeLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private registerTimeChangedReceiver()V
    .locals 4

    .line 871
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    const-string v1, "ThemeManager"

    if-nez v0, :cond_0

    .line 872
    const-string v0, "registerTimeChangedReceiver context is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 875
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeChangedReceiver:Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;

    if-eqz v0, :cond_1

    .line 876
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "registerTimeChangedReceiver mTimeChangedReceiver: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeChangedReceiver:Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 879
    :cond_1
    new-instance v0, Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;-><init>(Lnet/easyconn/carman/theme/ThemeManager;Lnet/easyconn/carman/theme/ThemeManager$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeChangedReceiver:Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;

    .line 881
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeChangedReceiver:Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.TIME_SET"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private declared-synchronized startAutoModeTimer()V
    .locals 5

    const-string v0, "start auto mode timer -->>>> delayMillis: "

    monitor-enter p0

    .line 817
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeHandler:Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;

    if-nez v1, :cond_0

    .line 818
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 819
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xd

    .line 820
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x3c

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    .line 823
    const-string v3, "ThemeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    new-instance v0, Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;-><init>(Lnet/easyconn/carman/theme/ThemeManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeHandler:Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;

    const/4 v3, 0x0

    .line 825
    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 827
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->stopAutoModeTimer()V

    .line 828
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->startAutoModeTimer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 830
    :goto_0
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

.method private declared-synchronized stopAutoModeTimer()V
    .locals 2

    monitor-enter p0

    .line 833
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeHandler:Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 834
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 835
    iput-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeHandler:Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;

    .line 836
    const-string v0, "ThemeManager"

    const-string v1, "stop auto mode timer -->>>> "

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 838
    :cond_0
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

.method private declared-synchronized unRegisterTimeChangedReceiver()V
    .locals 2

    monitor-enter p0

    .line 888
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 889
    const-string v0, "ThemeManager"

    const-string v1, "unRegisterTimeChangedReceiver context is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 890
    monitor-exit p0

    return-void

    .line 892
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeChangedReceiver:Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;

    if-nez v1, :cond_1

    .line 893
    const-string v0, "ThemeManager"

    const-string v1, "unRegisterTimeChangedReceiver mTimeChangedReceiver is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 894
    monitor-exit p0

    return-void

    .line 896
    :cond_1
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 897
    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTimeChangedReceiver:Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 898
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private declared-synchronized updateMapTheme(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    const-string v0, "updateMapTheme() mapTheme: "

    monitor-enter p0

    .line 435
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->releaseResources()V

    .line 436
    iput-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    .line 438
    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->updateThemeParams(Lnet/easyconn/carman/theme/Theme;)V

    .line 439
    const-string p1, "ThemeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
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

.method private declared-synchronized updatePhoneTheme(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    const-string v0, "updatePhoneTheme() phoneTheme: "

    monitor-enter p0

    .line 443
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->releaseResources()V

    .line 444
    iput-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    .line 446
    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->updateThemeParams(Lnet/easyconn/carman/theme/Theme;)V

    .line 447
    const-string p1, "ThemeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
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

.method private updateSunTime(Lcom/luckycatlabs/sunrisesunset/dto/Location;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 364
    new-instance v0, Lcom/luckycatlabs/sunrisesunset/SunriseSunsetCalculator;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/luckycatlabs/sunrisesunset/SunriseSunsetCalculator;-><init>(Lcom/luckycatlabs/sunrisesunset/dto/Location;Ljava/util/TimeZone;)V

    .line 365
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 366
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 367
    invoke-virtual {v0, p1}, Lcom/luckycatlabs/sunrisesunset/SunriseSunsetCalculator;->getOfficialSunriseCalendarForDate(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mSunriseCalendar:Ljava/util/Calendar;

    .line 368
    invoke-virtual {v0, p1}, Lcom/luckycatlabs/sunrisesunset/SunriseSunsetCalculator;->getOfficialSunsetCalendarForDate(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mSunsetCalendar:Ljava/util/Calendar;

    :cond_0
    return-void
.end method

.method private declared-synchronized updateTheme(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    const-string v0, "updateTheme() theme: "

    monitor-enter p0

    .line 427
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->releaseResources()V

    .line 428
    iput-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    .line 430
    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->updateThemeParams(Lnet/easyconn/carman/theme/Theme;)V

    .line 431
    const-string p1, "ThemeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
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

.method private declared-synchronized updateThemeParams(Lnet/easyconn/carman/theme/Theme;)V
    .locals 7

    const-string v0, "updateTheme() themeFile not exists "

    const-string v1, "updateTheme() themeFile null mTheme: "

    monitor-enter p0

    .line 452
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->group()Lnet/easyconn/carman/theme/ThemeGroup;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->type()Lnet/easyconn/carman/theme/ThemeType;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v3, :cond_0

    .line 453
    monitor-exit p0

    return-void

    .line 455
    :cond_0
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 456
    const-string p1, "ThemeManager"

    const-string v0, "updateTheme() mAppContext null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 457
    monitor-exit p0

    return-void

    .line 459
    :cond_1
    :try_start_2
    iget-object v3, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppResources:Landroid/content/res/Resources;

    if-nez v3, :cond_2

    .line 460
    const-string p1, "ThemeManager"

    const-string v0, "updateTheme() mAppResources null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    monitor-exit p0

    return-void

    .line 463
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->dir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->fileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getThemeFilePath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_3

    .line 465
    const-string v0, "ThemeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 466
    monitor-exit p0

    return-void

    .line 468
    :cond_3
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    .line 469
    const-string p1, "ThemeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 470
    monitor-exit p0

    return-void

    .line 473
    :cond_4
    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 474
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x1

    .line 475
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_5

    .line 477
    const-string p1, "ThemeManager"

    const-string v0, "updateTheme() packageInfo null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 478
    monitor-exit p0

    return-void

    .line 480
    :cond_5
    :try_start_6
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->setPackageName(Ljava/lang/String;)V

    .line 482
    const-class v1, Landroid/content/res/AssetManager;

    const-string v3, "addAssetPath"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 483
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 484
    const-class v2, Landroid/content/res/AssetManager;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/AssetManager;

    .line 485
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    new-instance v0, Landroid/content/res/Resources;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppResources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppResources:Landroid/content/res/Resources;

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->setResources(Landroid/content/res/Resources;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 489
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 490
    const-string v0, "ThemeManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 492
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V
    .locals 4

    const-string v0, "addMapThemeChangeListener() listener: "

    monitor-enter p0

    .line 775
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 776
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    .line 777
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-interface {p1, v2}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 778
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " add() ret: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 780
    :cond_0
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

.method public final declared-synchronized addPhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V
    .locals 4

    const-string v0, "addPhoneThemeChangeListener() listener: "

    monitor-enter p0

    .line 788
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 789
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    .line 790
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-interface {p1, v2}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 791
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " add() ret: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 793
    :cond_0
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

.method public final declared-synchronized addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V
    .locals 0

    monitor-enter p0

    .line 755
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 756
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

.method public final declared-synchronized addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V
    .locals 3

    const-string v0, "addPhoneThemeChangeListener() listener: "

    const-string v1, "addThemeChangeListener() listener: "

    monitor-enter p0

    if-eqz p2, :cond_1

    .line 734
    :try_start_0
    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_1

    .line 735
    iget-object p2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 736
    iget-object p2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    .line 737
    invoke-static {}, Lnet/easyconn/carman/theme/ConfigBridge;->getImpl()Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/theme/ConfigBridgeInterface;->isStand()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 738
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    goto :goto_0

    .line 740
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetLightTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 742
    :goto_0
    const-string v1, "ThemeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " add() ret: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 745
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 746
    iget-object p2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    .line 747
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 748
    const-string v0, "ThemeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " add() ret: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 752
    :cond_2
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

.method public destroy()V
    .locals 2

    .line 223
    const-string v0, "ThemeManager"

    const-string v1, "destroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->stopAutoModeTimer()V

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p0}, Lnet/easyconn/carman/theme/ThemeSetting;->removeThemeChangedListener(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 230
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->unRegisterTimeChangedReceiver()V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->releaseResources()V

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->releaseResources()V

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->releaseResources()V

    return-void
.end method

.method public declared-synchronized forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;
    .locals 2

    monitor-enter p0

    .line 537
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeConfigMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->group()Lnet/easyconn/carman/theme/ThemeGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 538
    sget-object v1, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/theme/Theme;

    .line 539
    invoke-direct {p0, v0}, Lnet/easyconn/carman/theme/ThemeManager;->updateThemeParams(Lnet/easyconn/carman/theme/Theme;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 540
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

.method public declared-synchronized forceGetLightTheme()Lnet/easyconn/carman/theme/Theme;
    .locals 2

    monitor-enter p0

    .line 549
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeConfigMap:Ljava/util/Map;

    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->group()Lnet/easyconn/carman/theme/ThemeGroup;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 550
    sget-object v1, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/theme/Theme;

    .line 551
    invoke-direct {p0, v0}, Lnet/easyconn/carman/theme/ThemeManager;->updateThemeParams(Lnet/easyconn/carman/theme/Theme;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 552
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

.method public getCarNightMode()I
    .locals 1

    .line 946
    iget v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->carNightMode:I

    return v0
.end method

.method public getMapTheme()Lnet/easyconn/carman/theme/Theme;
    .locals 1

    .line 519
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapTheme:Lnet/easyconn/carman/theme/Theme;

    return-object v0
.end method

.method public getPhoneTheme()Lnet/easyconn/carman/theme/Theme;
    .locals 1

    .line 527
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneTheme:Lnet/easyconn/carman/theme/Theme;

    return-object v0
.end method

.method getResourceEntryName(I)Ljava/lang/String;
    .locals 1

    .line 970
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppResources:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    .line 972
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 974
    invoke-virtual {p1}, Landroid/content/res/Resources$NotFoundException;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;
    .locals 1

    .line 499
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 505
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    return-object p1

    .line 500
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/ConfigBridge;->getImpl()Lnet/easyconn/carman/theme/ConfigBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/theme/ConfigBridgeInterface;->isStand()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 501
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    return-object p1

    .line 503
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetLightTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    return-object p1
.end method

.method public getTheme(Z)Lnet/easyconn/carman/theme/Theme;
    .locals 0

    .line 511
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mTheme:Lnet/easyconn/carman/theme/Theme;

    return-object p1
.end method

.method getThemeGroup()Lnet/easyconn/carman/theme/ThemeGroup;
    .locals 1

    .line 556
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    return-object v0
.end method

.method public final init(Landroid/content/Context;Lnet/easyconn/carman/theme/CustomThemeConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 158
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->init(Landroid/content/Context;Lnet/easyconn/carman/theme/CustomThemeConfig;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V

    return-void
.end method

.method public final init(Landroid/content/Context;Lnet/easyconn/carman/theme/CustomThemeConfig;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V
    .locals 2

    .line 162
    const-string v0, "init() context:%s, customThemeConfig:%s, start ->"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppResources:Landroid/content/res/Resources;

    .line 166
    iput-object p2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mCustomThemeConfig:Lnet/easyconn/carman/theme/CustomThemeConfig;

    if-nez p2, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeGroup(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeGroup;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    goto :goto_0

    .line 170
    :cond_0
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->CUSTOM:Lnet/easyconn/carman/theme/ThemeGroup;

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 172
    :goto_0
    new-instance v0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/theme/ThemeManager;Lnet/easyconn/carman/theme/CustomThemeConfig;Landroid/content/Context;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V

    .line 202
    const-string p2, "net.easyconn.carman.neutral"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "net.easyconn.carman"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "net.easyconn.carman.guangyang"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 205
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->initHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 203
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public isForceTheme()Z
    .locals 1

    .line 565
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeGroup;->forceDark()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeGroup;->forceLight()Z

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

.method synthetic lambda$callBackAllTheme$1$net-easyconn-carman-theme-ThemeManager()V
    .locals 1

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 212
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackListener()V

    .line 213
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackThemeMode()V

    .line 215
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 216
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackMapListener()V

    .line 217
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackMapMode()V

    :cond_2
    return-void
.end method

.method synthetic lambda$init$0$net-easyconn-carman-theme-ThemeManager(Lnet/easyconn/carman/theme/CustomThemeConfig;Landroid/content/Context;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V
    .locals 3

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 175
    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeManager;->readConfig(Lnet/easyconn/carman/theme/CustomThemeConfig;)V

    .line 177
    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeManager;->copyAssetTheme2File(Landroid/content/Context;)V

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeLocation(Landroid/content/Context;)Lcom/luckycatlabs/sunrisesunset/dto/Location;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->updateSunTime(Lcom/luckycatlabs/sunrisesunset/dto/Location;)V

    const/16 p1, 0xa

    .line 183
    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getUpdatedTheme(I)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->updateTheme(Lnet/easyconn/carman/theme/Theme;)V

    const/16 p1, 0x14

    .line 185
    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getUpdatedTheme(I)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->updateMapTheme(Lnet/easyconn/carman/theme/Theme;)V

    const/16 p1, 0x1e

    .line 187
    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getUpdatedTheme(I)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->updatePhoneTheme(Lnet/easyconn/carman/theme/Theme;)V

    .line 189
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkThemeAutoMode()V

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-static {p1, v2}, Lnet/easyconn/carman/theme/ThemeSetting;->registerThemeChangedListener(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 194
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->registerTimeChangedReceiver()V

    .line 197
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/theme/WallpaperManager;->init(Landroid/content/Context;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V

    .line 198
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callBackAllTheme()V

    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "init() end -> cost: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThemeManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveUploadCarTheme(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 1

    .line 913
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setCarMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 614
    const-string p1, "THEME_MODE_VERSION1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 615
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkThemeAutoMode()V

    .line 616
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackTheme()V

    .line 617
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackThemeMode()V

    return-void

    .line 618
    :cond_0
    const-string p1, "MAP_MODE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 619
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkThemeAutoMode()V

    .line 620
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackMapTheme()V

    .line 621
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->callbackMapMode()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V
    .locals 4

    const-string v0, "removeMapThemeChangeListener() listener: "

    monitor-enter p0

    .line 783
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mMapThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    .line 784
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " remove() ret: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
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

.method public final declared-synchronized removePhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V
    .locals 4

    const-string v0, "removePhoneThemeChangeListener() listener: "

    monitor-enter p0

    .line 796
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    .line 797
    const-string v2, "ThemeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " remove() ret: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 798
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

.method public final declared-synchronized removeThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V
    .locals 0

    monitor-enter p0

    .line 759
    :try_start_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 760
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

.method public final declared-synchronized removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V
    .locals 5

    const-string v0, "removeThemeChangeListener() listener: "

    monitor-enter p0

    .line 769
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    .line 770
    iget-object v2, p0, Lnet/easyconn/carman/theme/ThemeManager;->mOnPhoneThemeListenerContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    .line 771
    const-string v3, "ThemeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " remove() ret: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "    phoneRet:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 772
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

.method public resetCarNightMode(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 922
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->onCarNightChanged(ILjava/lang/String;)V

    return-void
.end method

.method public resetThemeGroup()V
    .locals 1

    .line 605
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mCustomThemeConfig:Lnet/easyconn/carman/theme/CustomThemeConfig;

    if-nez v0, :cond_0

    .line 606
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/theme/ThemeManager;->setThemeGroup(Lnet/easyconn/carman/theme/ThemeGroup;)V

    return-void

    .line 608
    :cond_0
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->CUSTOM:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/theme/ThemeManager;->setThemeGroup(Lnet/easyconn/carman/theme/ThemeGroup;)V

    return-void
.end method

.method public setCarNightMode(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 931
    :goto_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/theme/ThemeManager;->onCarNightChanged(ILjava/lang/String;)V

    return-void
.end method

.method public setThemeGroup(Lnet/easyconn/carman/theme/ThemeGroup;)V
    .locals 1

    .line 574
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    if-eq v0, p1, :cond_4

    .line 575
    iput-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 578
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->CUSTOM:Lnet/easyconn/carman/theme/ThemeGroup;

    if-eq p1, v0, :cond_0

    .line 579
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeGroup(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeGroup;)V

    .line 583
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeGroup;->fixWallpaper()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 584
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/WallpaperManager;->resetWallpaper()V

    .line 588
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeGroup;->forceDark()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 589
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    goto :goto_0

    .line 590
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mThemeGroup:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeGroup;->forceLight()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 591
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    goto :goto_0

    .line 593
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackTheme()V

    .line 596
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackMapTheme()V

    .line 597
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackPhoneTheme()V

    :cond_4
    return-void
.end method

.method public setThemeLocation(DD)V
    .locals 3

    .line 956
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setThemeLocation() (%s,%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    cmpl-double v0, p3, v0

    if-lez v0, :cond_0

    .line 958
    new-instance v0, Lcom/luckycatlabs/sunrisesunset/dto/Location;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/luckycatlabs/sunrisesunset/dto/Location;-><init>(DD)V

    .line 959
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeLocation(Landroid/content/Context;Lcom/luckycatlabs/sunrisesunset/dto/Location;)V

    .line 960
    invoke-direct {p0, v0}, Lnet/easyconn/carman/theme/ThemeManager;->updateSunTime(Lcom/luckycatlabs/sunrisesunset/dto/Location;)V

    .line 962
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackTheme()V

    .line 963
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackMapTheme()V

    .line 964
    invoke-direct {p0}, Lnet/easyconn/carman/theme/ThemeManager;->checkCallbackPhoneTheme()V

    :cond_0
    return-void
.end method
