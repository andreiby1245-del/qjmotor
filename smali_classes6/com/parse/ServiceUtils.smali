.class Lcom/parse/ServiceUtils;
.super Ljava/lang/Object;
.source "ServiceUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.parse.ServiceUtils"

.field private static final WAKE_LOCK_EXTRA:Ljava/lang/String; = "parseWakeLockId"

.field private static wakeLockId:I

.field private static final wakeLocks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/parse/ParseWakeLock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/parse/ServiceUtils;->wakeLocks:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 15
    sput v0, Lcom/parse/ServiceUtils;->wakeLockId:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static completeWakefulIntent(Landroid/content/Intent;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 74
    const-string v0, "parseWakeLockId"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    const-string v0, "parseWakeLockId"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 78
    sget-object v0, Lcom/parse/ServiceUtils;->wakeLocks:Landroid/util/SparseArray;

    monitor-enter v0

    .line 79
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/parse/ParseWakeLock;

    .line 80
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 84
    const-string v0, "com.parse.ServiceUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Got wake lock id of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " in intent, but no such lock found in global map. Was completeWakefulIntent called twice for the same intent?"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 87
    :cond_0
    invoke-virtual {v1}, Lcom/parse/ParseWakeLock;->release()V

    return-void

    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public static runIntentInService(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Could not start the service. Make sure that the XML tag <service android:name=\""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\" /> is in your AndroidManifest.xml as a child of the <application> element."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.parse.ServiceUtils"

    invoke-static {p1, p0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public static runWakefulIntentInService(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;J)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;J)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p3

    const-wide/16 v0, 0x0

    const/4 p4, 0x1

    .line 53
    invoke-static {p0, p4, p3, v0, v1}, Lcom/parse/ParseWakeLock;->acquireNewWakeLock(Landroid/content/Context;ILjava/lang/String;J)Lcom/parse/ParseWakeLock;

    move-result-object p3

    .line 55
    sget-object v0, Lcom/parse/ServiceUtils;->wakeLocks:Landroid/util/SparseArray;

    monitor-enter v0

    .line 56
    :try_start_0
    const-string v1, "parseWakeLockId"

    sget v2, Lcom/parse/ServiceUtils;->wakeLockId:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    sget v1, Lcom/parse/ServiceUtils;->wakeLockId:I

    invoke-virtual {v0, v1, p3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 58
    sget p3, Lcom/parse/ServiceUtils;->wakeLockId:I

    add-int/2addr p3, p4

    sput p3, Lcom/parse/ServiceUtils;->wakeLockId:I

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-static {p0, p1, p2}, Lcom/parse/ServiceUtils;->runIntentInService(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 63
    invoke-static {p1}, Lcom/parse/ServiceUtils;->completeWakefulIntent(Landroid/content/Intent;)V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
