.class public final Lnet/easyconn/carman/utils/HomeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/HomeManager$Companion;,
        Lnet/easyconn/carman/utils/HomeManager$HomeListener;,
        Lnet/easyconn/carman/utils/HomeManager$MyBatteryReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001f2\u00020\u0001:\u0003\u001f !B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\u0012\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0007J\u0012\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u000e\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\tJ\u0008\u0010\u001c\u001a\u00020\u0015H\u0002J\u0012\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u000e\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010\u0007\u001a&\u0012\u000c\u0012\n \n*\u0004\u0018\u00010\t0\t \n*\u0012\u0012\u000c\u0012\n \n*\u0004\u0018\u00010\t0\t\u0018\u00010\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lnet/easyconn/carman/utils/HomeManager;",
        "",
        "()V",
        "TAG",
        "",
        "hPercent",
        "",
        "homeListenerList",
        "",
        "Lnet/easyconn/carman/utils/HomeManager$HomeListener;",
        "kotlin.jvm.PlatformType",
        "",
        "isHCharging",
        "",
        "mBatteryReceiver",
        "Landroid/content/BroadcastReceiver;",
        "mDataFormat",
        "Ljava/text/SimpleDateFormat;",
        "mTimeSubscription",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "destroy",
        "",
        "context",
        "Landroid/content/Context;",
        "init",
        "registerBatteryStatus",
        "registerHomeListener",
        "listener",
        "startTimeSubscription",
        "unRegisterBatteryStatus",
        "unRegisterHomeListener",
        "Companion",
        "HomeListener",
        "MyBatteryReceiver",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/utils/HomeManager$Companion;

.field private static volatile h:Lnet/easyconn/carman/utils/HomeManager;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/text/SimpleDateFormat;

.field private c:Lio/reactivex/rxjava3/disposables/Disposable;

.field private d:Landroid/content/BroadcastReceiver;

.field private e:Z

.field private f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/HomeManager$HomeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$cfTGAee4ElkjDkueeQIzTBRKduM(Lnet/easyconn/carman/utils/HomeManager;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/HomeManager;->a(Lnet/easyconn/carman/utils/HomeManager;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dU5CUsxOWjRisEYAULCPBYboQjw(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/HomeManager;->a(Ljava/lang/Throwable;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/HomeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/HomeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/utils/HomeManager;->Companion:Lnet/easyconn/carman/utils/HomeManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HomeManager"

    iput-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->g:Ljava/util/List;

    return-void
.end method

.method private static final a(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private final a()V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    rsub-int/lit8 v0, v0, 0x3c

    int-to-long v1, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3c

    invoke-static/range {v1 .. v6}, Lio/reactivex/rxjava3/core/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/HomeManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/HomeManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/HomeManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/HomeManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/HomeManager;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/utils/HomeManager;Ljava/lang/Long;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/HomeManager;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/HomeManager$HomeListener;

    iget-object v1, p0, Lnet/easyconn/carman/utils/HomeManager;->b:Ljava/text/SimpleDateFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mDataFormat!!.format(Date())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/utils/HomeManager$HomeListener;->showTime(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic access$getHPercent$p(Lnet/easyconn/carman/utils/HomeManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/HomeManager;->f:I

    return p0
.end method

.method public static final synthetic access$getHomeListenerList$p(Lnet/easyconn/carman/utils/HomeManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/HomeManager;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lnet/easyconn/carman/utils/HomeManager;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/HomeManager;->h:Lnet/easyconn/carman/utils/HomeManager;

    return-object v0
.end method

.method public static final synthetic access$isHCharging$p(Lnet/easyconn/carman/utils/HomeManager;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/utils/HomeManager;->e:Z

    return p0
.end method

.method public static final synthetic access$setHCharging$p(Lnet/easyconn/carman/utils/HomeManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/HomeManager;->e:Z

    return-void
.end method

.method public static final synthetic access$setHPercent$p(Lnet/easyconn/carman/utils/HomeManager;I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/HomeManager;->f:I

    return-void
.end method

.method public static final synthetic access$setMInstance$cp(Lnet/easyconn/carman/utils/HomeManager;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/utils/HomeManager;->h:Lnet/easyconn/carman/utils/HomeManager;

    return-void
.end method


# virtual methods
.method public final destroy(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/utils/HomeManager;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->a:Ljava/lang/String;

    const-string v2, "unRegisterBatteryStatus"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->d:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/utils/HomeManager;->d:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    monitor-exit p0

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->b:Ljava/text/SimpleDateFormat;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/HomeManager;->a()V

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/utils/HomeManager$MyBatteryReceiver;

    new-instance v2, Lnet/easyconn/carman/utils/HomeManager$registerBatteryStatus$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/utils/HomeManager$registerBatteryStatus$1;-><init>(Lnet/easyconn/carman/utils/HomeManager;)V

    invoke-direct {v1, v2}, Lnet/easyconn/carman/utils/HomeManager$MyBatteryReceiver;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/HomeManager;->d:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final registerHomeListener(Lnet/easyconn/carman/utils/HomeManager$HomeListener;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/HomeManager;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/HomeManager$HomeListener;

    iget-object v1, p0, Lnet/easyconn/carman/utils/HomeManager;->b:Ljava/text/SimpleDateFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mDataFormat!!.format(Date())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/utils/HomeManager$HomeListener;->showTime(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/HomeManager;->e:Z

    iget v2, p0, Lnet/easyconn/carman/utils/HomeManager;->f:I

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/utils/HomeManager$HomeListener;->showBattery(ZI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final unRegisterHomeListener(Lnet/easyconn/carman/utils/HomeManager$HomeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/HomeManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
