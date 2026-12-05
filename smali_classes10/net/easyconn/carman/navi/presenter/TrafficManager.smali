.class public Lnet/easyconn/carman/navi/presenter/TrafficManager;
.super Ljava/lang/Object;
.source "TrafficManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;
    }
.end annotation


# static fields
.field private static c:Lnet/easyconn/carman/navi/presenter/TrafficManager;


# instance fields
.field private a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method public static synthetic $r8$lambda$FNDFGlgwgaG8kF29z5miNO-sE2c(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/TrafficManager;->a(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uK8M1i1segHPnAPKD_05qriKomA(Lnet/easyconn/carman/navi/presenter/TrafficManager;ZLnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/TrafficManager;->a(ZLnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;Ljava/lang/Integer;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->a:Ljava/util/LinkedHashSet;

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentTraffic(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->b:Z

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;

    .line 11
    iget-boolean v2, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->b:Z

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;->onTrafficChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(ZLnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTrafficEnabled() ret:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrafficManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-nez p3, :cond_1

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->b:Z

    if-nez p2, :cond_0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/TrafficManager;->a()V

    return-void

    .line 8
    :cond_0
    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;->onTrafficChanged(Z)V

    :cond_1
    return-void
.end method

.method public static get()Lnet/easyconn/carman/navi/presenter/TrafficManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->c:Lnet/easyconn/carman/navi/presenter/TrafficManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/presenter/TrafficManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/presenter/TrafficManager;->c:Lnet/easyconn/carman/navi/presenter/TrafficManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/presenter/TrafficManager;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/TrafficManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/presenter/TrafficManager;->c:Lnet/easyconn/carman/navi/presenter/TrafficManager;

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
    sget-object v0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->c:Lnet/easyconn/carman/navi/presenter/TrafficManager;

    return-object v0
.end method


# virtual methods
.method public addTrafficChangedListener(Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addTrafficChangedListener() listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrafficManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/TrafficManager;->a()V

    :cond_0
    return-void
.end method

.method public isTrafficEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->b:Z

    return v0
.end method

.method public removeTrafficChangedListener(Lnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeTrafficChangedListener() listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrafficManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/presenter/TrafficManager;->setTrafficEnabled(ZLnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;)V

    return-void
.end method

.method public setTrafficEnabled(ZLnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->b:Z

    if-ne v0, p1, :cond_0

    const-string p1, "TrafficManager"

    const-string p2, "setTrafficEnabled() enabled same return"

    .line 3
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "current_traffic"

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 7
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 8
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda0;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/TrafficManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/TrafficManager;ZLnet/easyconn/carman/navi/presenter/TrafficManager$OnTrafficChangedListener;)V

    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public toggleTraffic()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/TrafficManager;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/presenter/TrafficManager;->setTrafficEnabled(Z)V

    return-void
.end method
