.class public Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "TimeChangeBroadcastReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;
    }
.end annotation


# static fields
.field private static mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;


# instance fields
.field private volatile isRegister:Z

.field private mCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->isRegister:Z

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mCallBackList:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;
    .locals 2

    const-class v0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    invoke-direct {v1}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;-><init>()V

    sput-object v1, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    .line 25
    :cond_0
    sget-object v1, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private register(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 101
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->isRegister:Z

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 103
    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 105
    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 106
    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 108
    iput-boolean p1, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->isRegister:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private unRegister(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 121
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->isRegister:Z

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 123
    iput-boolean p1, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->isRegister:Z

    .line 125
    :cond_0
    sget-object p1, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 126
    sput-object p1, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mTimeChangeReceiver:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public declared-synchronized addOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V
    .locals 1

    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mCallBackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->register(Landroid/content/Context;)V

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mCallBackList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 77
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mCallBackList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :cond_1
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

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 38
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 39
    const-string p2, "android.intent.action.TIME_TICK"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    .line 40
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.intent.action.DATE_CHANGED"

    .line 41
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.intent.action.TIME_SET"

    .line 42
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mCallBackList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;

    if-eqz p2, :cond_1

    .line 46
    :try_start_0
    invoke-interface {p2}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;->onTimeUpdate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public declared-synchronized removeOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V
    .locals 1

    monitor-enter p0

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mCallBackList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mCallBackList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 90
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->mCallBackList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 91
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->unRegister(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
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
