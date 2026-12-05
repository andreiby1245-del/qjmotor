.class public final Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;
.super Ljava/lang/Object;
.source "ActivityManagerNew.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;


# instance fields
.field private final mActivitySet:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mApplication:Landroid/app/Application;

.field private final mLifecycleCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mResumedActivity:Landroid/app/Activity;

.field private mTopActivity:Landroid/app/Activity;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mLifecycleCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method public static getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;
    .locals 2

    .line 41
    sget-object v0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->sInstance:Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->sInstance:Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;-><init>()V

    sput-object v1, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->sInstance:Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    .line 46
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 48
    :cond_1
    :goto_0
    sget-object v0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->sInstance:Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    return-object v0
.end method

.method private static getObjectTag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public finishActivity(Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_2

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 108
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    .line 109
    iget-object v4, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-virtual {v4, v3}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_2

    .line 110
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 115
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 116
    iget-object p1, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-virtual {p1, v3}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public finishAllActivities()V
    .locals 3

    const/4 v0, 0x1

    .line 126
    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->finishAllActivities([Ljava/lang/Class;)V

    return-void
.end method

.method public final varargs finishAllActivities([Ljava/lang/Class;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 137
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    .line 138
    iget-object v5, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-virtual {v5, v4}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_5

    .line 139
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    .line 145
    array-length v6, p1

    move v7, v1

    move v8, v7

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v9, p1, v7

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v8, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move v8, v1

    :cond_3
    if-eqz v8, :cond_4

    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 158
    iget-object v5, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-virtual {v5, v4}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mApplication:Landroid/app/Application;

    return-object v0
.end method

.method public getResumedActivity()Landroid/app/Activity;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mResumedActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mTopActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mApplication:Landroid/app/Application;

    .line 53
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public isForeground()Z
    .locals 1

    .line 83
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getResumedActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s - onCreate"

    invoke-static {v0, p2}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    iget-object p2, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-virtual {p2}, Landroidx/collection/ArrayMap;->size()I

    move-result p2

    if-nez p2, :cond_1

    .line 166
    iget-object p2, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;

    .line 167
    invoke-interface {v0, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;->onApplicationCreate(Landroid/app/Activity;)V

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s - onApplicationCreate"

    invoke-static {v0, p2}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    :cond_1
    iget-object p2, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getObjectTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/collection/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mTopActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s - onDestroy"

    invoke-static {v1, v0}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getObjectTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mTopActivity:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    .line 222
    iput-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mTopActivity:Landroid/app/Activity;

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mActivitySet:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 225
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;

    .line 226
    invoke-interface {v1, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;->onApplicationDestroy(Landroid/app/Activity;)V

    goto :goto_0

    .line 228
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s - onApplicationDestroy"

    invoke-static {v0, p1}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s - onPause"

    invoke-static {v0, p1}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s - onResume"

    invoke-static {v1, v0}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mTopActivity:Landroid/app/Activity;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mResumedActivity:Landroid/app/Activity;

    if-nez v0, :cond_1

    .line 184
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;

    .line 185
    invoke-interface {v1, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;->onApplicationForeground(Landroid/app/Activity;)V

    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s - onApplicationForeground"

    invoke-static {v1, v0}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    :cond_1
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mTopActivity:Landroid/app/Activity;

    .line 190
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mResumedActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s - onSaveInstanceState"

    invoke-static {p2, p1}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s - onStart"

    invoke-static {v0, p1}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s - onStop"

    invoke-static {v1, v0}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mResumedActivity:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    .line 202
    iput-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mResumedActivity:Landroid/app/Activity;

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mResumedActivity:Landroid/app/Activity;

    if-nez v0, :cond_2

    .line 205
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;

    .line 206
    invoke-interface {v1, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;->onApplicationBackground(Landroid/app/Activity;)V

    goto :goto_0

    .line 208
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s - onApplicationBackground"

    invoke-static {v0, p1}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public registerApplicationLifecycleCallback(Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterApplicationLifecycleCallback(Lcom/example/mylibrary/base/base/manager/ActivityManagerNew$ApplicationLifecycleCallback;)V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->mLifecycleCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
