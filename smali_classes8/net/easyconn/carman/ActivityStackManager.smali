.class public Lnet/easyconn/carman/ActivityStackManager;
.super Ljava/lang/Object;
.source "ActivityStackManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;,
        Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityStackManager"

.field private static volatile sInstance:Lnet/easyconn/carman/ActivityStackManager;


# instance fields
.field private final activityLifeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private final mActivityRemainStack:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivityStartStack:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mApplication:Landroid/app/Application;

.field private mCurrentActivity:Landroid/app/Activity;

.field private final mHandler:Landroid/os/Handler;

.field private mOnAppBackgroundCallback:Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

.field private mOpenedPackageName:Ljava/lang/String;

.field private final mStopMirrorProjectionRunnable:Ljava/lang/Runnable;

.field protected openedPage:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityStartStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityRemainStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mHandler:Landroid/os/Handler;

    .line 91
    new-instance v0, Lnet/easyconn/carman/ActivityStackManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ActivityStackManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ActivityStackManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mStopMirrorProjectionRunnable:Ljava/lang/Runnable;

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    .line 258
    new-instance v0, Lnet/easyconn/carman/ActivityStackManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ActivityStackManager$1;-><init>(Lnet/easyconn/carman/ActivityStackManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    const/4 v0, -0x1

    .line 366
    iput v0, p0, Lnet/easyconn/carman/ActivityStackManager;->openedPage:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityRemainStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ActivityStackManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityStartStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ActivityStackManager;)Ljava/lang/Runnable;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ActivityStackManager;->mStopMirrorProjectionRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/ActivityStackManager;)Landroid/os/Handler;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ActivityStackManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ActivityStackManager;->notifyStart(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/ActivityStackManager;)Landroid/app/Activity;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ActivityStackManager;->mCurrentActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/ActivityStackManager;->mCurrentActivity:Landroid/app/Activity;

    return-object p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ActivityStackManager;->notifyResume(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ActivityStackManager;->notifyPause(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/ActivityStackManager;)Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ActivityStackManager;->mOnAppBackgroundCallback:Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/ActivityStackManager;Landroid/app/Activity;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ActivityStackManager;->notifyStop(Landroid/app/Activity;I)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/ActivityStackManager;
    .locals 2

    .line 42
    sget-object v0, Lnet/easyconn/carman/ActivityStackManager;->sInstance:Lnet/easyconn/carman/ActivityStackManager;

    if-nez v0, :cond_1

    .line 43
    const-class v0, Lnet/easyconn/carman/ActivityStackManager;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ActivityStackManager;->sInstance:Lnet/easyconn/carman/ActivityStackManager;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lnet/easyconn/carman/ActivityStackManager;

    invoke-direct {v1}, Lnet/easyconn/carman/ActivityStackManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ActivityStackManager;->sInstance:Lnet/easyconn/carman/ActivityStackManager;

    .line 47
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 49
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ActivityStackManager;->sInstance:Lnet/easyconn/carman/ActivityStackManager;

    return-object v0
.end method

.method private static isRemainActivityUsable(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 167
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 170
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private notifyPause(Landroid/app/Activity;)V
    .locals 4

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    monitor-enter v0

    .line 246
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 247
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    if-eqz v2, :cond_0

    .line 250
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityPause(Landroid/app/Activity;)V

    const-string v3, "pause"

    .line 251
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->removeWhenCallback(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 252
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 256
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private notifyResume(Landroid/app/Activity;)V
    .locals 4

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    monitor-enter v0

    .line 217
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 218
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    if-eqz v2, :cond_0

    .line 221
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityResume(Landroid/app/Activity;)V

    const-string v3, "resume"

    .line 222
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->removeWhenCallback(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 227
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private notifyStart(Landroid/app/Activity;)V
    .locals 4

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    monitor-enter v0

    .line 202
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 203
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    if-eqz v2, :cond_0

    .line 206
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityStart(Landroid/app/Activity;)V

    const-string v3, "start"

    .line 207
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->removeWhenCallback(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 212
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private notifyStop(Landroid/app/Activity;I)V
    .locals 4

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    monitor-enter v0

    .line 232
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 233
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    if-eqz v2, :cond_0

    .line 236
    invoke-virtual {v2, p1, p2}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityStop(Landroid/app/Activity;I)V

    const-string v3, "pause"

    .line 237
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->removeWhenCallback(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 242
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V
    .locals 4

    const-string v0, "addActivityLifeListener() listener:"

    .line 186
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    monitor-enter v1

    .line 187
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 188
    iget-object v2, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "ActivityStackManager"

    .line 189
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public findActivity(Landroidx/core/util/Predicate;)Landroid/app/Activity;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Predicate<",
            "Landroid/app/Activity;",
            ">;)",
            "Landroid/app/Activity;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityRemainStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 152
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityRemainStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 153
    invoke-static {v1}, Lnet/easyconn/carman/ActivityStackManager;->isRemainActivityUsable(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 156
    :cond_0
    invoke-interface {p1, v1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLastRemainActivity()Landroid/app/Activity;
    .locals 4

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mCurrentActivity:Landroid/app/Activity;

    const-string v1, "ActivityStackManager"

    if-eqz v0, :cond_0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getLastRemainActivity: mCurrentActivity="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/ActivityStackManager;->mCurrentActivity:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mCurrentActivity:Landroid/app/Activity;

    return-object v0

    .line 133
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityRemainStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 135
    iget-object v2, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityRemainStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getLastRemainActivity: activity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "getLastRemainActivity: null"

    .line 139
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOpenedPage()I
    .locals 1

    .line 377
    iget v0, p0, Lnet/easyconn/carman/ActivityStackManager;->openedPage:I

    return v0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mCurrentActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public isAppStarted()Z
    .locals 1

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityStartStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-ActivityStackManager()V
    .locals 4

    .line 93
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mStopMirrorProjectionRunnable() isTrueMirror:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActivityStackManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->mApplication:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "skip stop mirror when true mirror mode"

    .line 98
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->mApplication:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPxcFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "skip stop mirror when float mirror mode"

    .line 102
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_4

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mApplication:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "DAProduct type with onActivityStart"

    .line 108
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    return-void

    .line 110
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "StopOverlayRunnable run() screenOffOrLocked: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 113
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    .line 115
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/app/Application;)V
    .locals 2

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/ActivityStackManager;->mApplication:Landroid/app/Application;

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate() -->> application: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActivityStackManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mApplication:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mCurrentActivity:Landroid/app/Activity;

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityStartStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/ActivityStackManager;->mApplication:Landroid/app/Application;

    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->mActivityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v0, "ActivityStackManager"

    const-string v1, "onDestroy() -->>"

    .line 83
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V
    .locals 4

    const-string v0, "removeActivityLifeListener() listener:"

    .line 194
    iget-object v1, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    monitor-enter v1

    .line 195
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/ActivityStackManager;->activityLifeListeners:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "ActivityStackManager"

    .line 196
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setOnAppBackgroundCallback(Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/ActivityStackManager;->mOnAppBackgroundCallback:Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

    return-void
.end method

.method public setOpenedPackageName(Ljava/lang/String;)V
    .locals 0

    .line 369
    iput-object p1, p0, Lnet/easyconn/carman/ActivityStackManager;->mOpenedPackageName:Ljava/lang/String;

    return-void
.end method

.method public setOpenedPage(I)V
    .locals 0

    .line 373
    iput p1, p0, Lnet/easyconn/carman/ActivityStackManager;->openedPage:I

    return-void
.end method
