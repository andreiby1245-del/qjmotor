.class Lcom/parse/ParseNotificationManager;
.super Ljava/lang/Object;
.source "ParseNotificationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseNotificationManager$Singleton;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.parse.ParseNotificationManager"


# instance fields
.field private iconIds:Landroid/util/SparseIntArray;

.field private final lock:Ljava/lang/Object;

.field private final notificationCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile shouldShowNotifications:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseNotificationManager;->lock:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/parse/ParseNotificationManager;->notificationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/parse/ParseNotificationManager;->shouldShowNotifications:Z

    .line 37
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseNotificationManager;->iconIds:Landroid/util/SparseIntArray;

    return-void
.end method

.method public static getInstance()Lcom/parse/ParseNotificationManager;
    .locals 1

    .line 29
    invoke-static {}, Lcom/parse/ParseNotificationManager$Singleton;->access$000()Lcom/parse/ParseNotificationManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILandroid/os/Bundle;)Landroid/app/Notification;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/app/Notification;"
        }
    .end annotation

    .line 86
    invoke-virtual {p0, p1, p5}, Lcom/parse/ParseNotificationManager;->isValidIconId(Landroid/content/Context;I)Z

    move-result v0

    const-string v1, "com.parse.ParseNotificationManager"

    if-nez v0, :cond_0

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Icon id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v0, " is not a valid drawable. Trying to fall back to default app icon."

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lcom/parse/ManifestInfo;->getIconId()I

    move-result p5

    :cond_0
    const/4 v0, 0x0

    if-nez p5, :cond_1

    .line 93
    const-string p1, "Could not find a valid icon id for this app. This is required to create a Notification object to show in the status bar. Make sure that the <application> in in your Manifest.xml has a valid android:icon attribute."

    invoke-static {v1, p1}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    if-nez p5, :cond_2

    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 101
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, p4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 104
    invoke-virtual {p4, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 105
    invoke-virtual {p4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p6, :cond_3

    .line 108
    invoke-virtual {p4, p6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    long-to-int p6, v0

    const/4 v2, 0x0

    .line 111
    invoke-static {p1, p6, p4, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    .line 114
    new-instance p6, Landroid/app/Notification;

    invoke-direct {p6, p5, p3, v0, v1}, Landroid/app/Notification;-><init>(ILjava/lang/CharSequence;J)V

    .line 115
    iget p5, p6, Landroid/app/Notification;->flags:I

    or-int/lit8 p5, p5, 0x10

    iput p5, p6, Landroid/app/Notification;->flags:I

    .line 116
    iget p5, p6, Landroid/app/Notification;->defaults:I

    const/4 p5, -0x1

    iput p5, p6, Landroid/app/Notification;->defaults:I

    .line 117
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/app/Notification;->setLatestEventInfo(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    return-object p6

    .line 97
    :cond_4
    :goto_0
    const-string p1, "Must specify non-null context, title, body, and activity class to show notification."

    invoke-static {v1, p1}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getNotificationCount()I
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/parse/ParseNotificationManager;->notificationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getShouldShowNotifications()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/parse/ParseNotificationManager;->shouldShowNotifications:Z

    return v0
.end method

.method public isValidIconId(Landroid/content/Context;I)Z
    .locals 4

    .line 59
    iget-object v0, p0, Lcom/parse/ParseNotificationManager;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v1, p0, Lcom/parse/ParseNotificationManager;->iconIds:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 68
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 73
    :goto_0
    iget-object v2, p0, Lcom/parse/ParseNotificationManager;->lock:Ljava/lang/Object;

    monitor-enter v2

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    move v1, v3

    .line 75
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/parse/ParseNotificationManager;->iconIds:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_1
    :goto_2
    if-ne v1, v3, :cond_2

    move v0, v3

    :cond_2
    return v0

    :catchall_1
    move-exception p1

    .line 61
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public setShouldShowNotifications(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/parse/ParseNotificationManager;->shouldShowNotifications:Z

    return-void
.end method

.method public showNotification(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 125
    iget-object v0, p0, Lcom/parse/ParseNotificationManager;->notificationCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 127
    iget-boolean v0, p0, Lcom/parse/ParseNotificationManager;->shouldShowNotifications:Z

    if-eqz v0, :cond_0

    .line 129
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    .line 136
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v1, 0x5

    .line 139
    iput v1, p2, Landroid/app/Notification;->defaults:I

    .line 140
    invoke-virtual {p1, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method public showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 148
    invoke-virtual/range {p0 .. p6}, Lcom/parse/ParseNotificationManager;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILandroid/os/Bundle;)Landroid/app/Notification;

    move-result-object p2

    move-object p3, p1

    move-object p1, p0

    invoke-virtual {p0, p3, p2}, Lcom/parse/ParseNotificationManager;->showNotification(Landroid/content/Context;Landroid/app/Notification;)V

    return-void
.end method
