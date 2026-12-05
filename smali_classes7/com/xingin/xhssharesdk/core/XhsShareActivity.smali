.class public Lcom/xingin/xhssharesdk/core/XhsShareActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;,
        Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "XhsShare_XhsShareActivity"


# instance fields
.field private mReceiver:Lcom/xingin/xhssharesdk/i/g;

.field private waitingResume:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->openXhs(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Lcom/xingin/xhssharesdk/m/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->handleShareResultFromXhs(Lcom/xingin/xhssharesdk/m/b;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->unregisterShareResultReceiver()V

    return-void
.end method

.method private handleShareResultFromXhs(Lcom/xingin/xhssharesdk/m/b;)V
    .locals 7

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v0, p1, Lcom/xingin/xhssharesdk/m/b;->a:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 4
    iget-object p1, p1, Lcom/xingin/xhssharesdk/m/b;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Lcom/xingin/xhssharesdk/i/c;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getErrorCodeFromXhsShareResult(Lcom/xingin/xhssharesdk/m/b;)Landroid/util/Pair;

    move-result-object v0

    .line 6
    iget-object v2, p1, Lcom/xingin/xhssharesdk/m/b;->d:Ljava/lang/String;

    .line 7
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 8
    iget-object v5, p1, Lcom/xingin/xhssharesdk/m/b;->c:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, p0

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private isNeedRegisterReceiverWithOutsideActivity()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 3
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 4
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private openXhs(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 8

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Start Activity: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "XhsShare_XhsShareActivity"

    invoke-static {v0, p2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_4

    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    iget-object p2, p2, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    if-eqz p2, :cond_1

    .line 3
    iget-object v4, p2, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    iget-object p2, p2, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 4
    iget-object v5, v4, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    .line 5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-wide v5, v4, Lcom/xingin/xhssharesdk/q/b;->c:J

    cmp-long p2, v5, v2

    if-eqz p2, :cond_0

    const-string p2, "ShareTimelineTracker"

    const-string v4, "openShareTimestamp has be assigned!"

    invoke-static {p2, v4, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/xingin/xhssharesdk/q/b;->c:J

    .line 7
    :cond_1
    :goto_0
    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 8
    iget-object p2, p2, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p2, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    goto :goto_1

    .line 10
    :cond_2
    sget-object p2, Lcom/xingin/xhssharesdk/q/b;->e:Lcom/xingin/xhssharesdk/q/b;

    .line 11
    :goto_1
    iget-wide v4, p2, Lcom/xingin/xhssharesdk/q/b;->c:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_3

    .line 12
    iget-wide v6, p2, Lcom/xingin/xhssharesdk/q/b;->b:J

    cmp-long p2, v6, v2

    if-lez p2, :cond_3

    sub-long/2addr v4, v6

    cmp-long p2, v4, v2

    if-ltz p2, :cond_3

    move-wide v2, v4

    goto :goto_2

    :cond_3
    const-wide/16 v2, -0x1

    .line 13
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    .line 14
    invoke-static {}, Lcom/xingin/xhssharesdk/b/e;->b()Lcom/xingin/xhssharesdk/b/e;

    move-result-object v4

    invoke-static {p2}, Lcom/xingin/xhssharesdk/q/a;->a(Landroid/content/Context;)Lcom/xingin/xhssharesdk/b/i$a;

    move-result-object p2

    const/16 v5, 0x7825

    .line 15
    iput v5, p2, Lcom/xingin/xhssharesdk/b/i$a;->b:I

    const/4 v5, 0x3

    .line 16
    iput v5, p2, Lcom/xingin/xhssharesdk/b/i$a;->c:I

    .line 17
    const-string v5, "session_id"

    .line 18
    iget-object v6, p2, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p1, p2, Lcom/xingin/xhssharesdk/b/i$a;->d:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "time_consume"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v4, p2}, Lcom/xingin/xhssharesdk/b/d;->a(Lcom/xingin/xhssharesdk/b/i$a;)V

    .line 21
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->isNeedRegisterReceiverWithOutsideActivity()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 22
    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz p1, :cond_8

    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 23
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    const-string v2, "XhsShare_Sdk"

    if-eqz p2, :cond_6

    .line 24
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Lcom/xingin/xhssharesdk/i/g;

    new-instance v3, Lcom/xingin/xhssharesdk/i/c$d;

    .line 25
    invoke-direct {v3}, Lcom/xingin/xhssharesdk/i/c$d;-><init>()V

    .line 26
    invoke-direct {v0, v3}, Lcom/xingin/xhssharesdk/i/g;-><init>(Lcom/xingin/xhssharesdk/h/c;)V

    iput-object v0, p1, Lcom/xingin/xhssharesdk/i/c;->o:Lcom/xingin/xhssharesdk/i/g;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.xingin.xhs.action.VOLLEY_SHARE_RESULT"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p1, Lcom/xingin/xhssharesdk/i/c;->o:Lcom/xingin/xhssharesdk/i/g;

    invoke-virtual {p2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/i/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    const-string p2, "registerShareResultReceiverWithOutsideActivity Error!"

    invoke-static {v2, p2, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 27
    :cond_6
    :goto_3
    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 28
    const-string p2, "registerShareResultReceiverWithOutsideActivity, OutsideActivity is NULL!"

    invoke-virtual {p1, v2, p2, v0}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 29
    :cond_7
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->registerShareResultReceiver()V

    :cond_8
    :goto_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    return-void

    :cond_9
    const-string v5, "Intent.resolveActivity is false"

    const/4 v6, 0x0

    const v3, -0x132b3b3

    const v4, -0x989689

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private registerShareResultReceiver()V
    .locals 3

    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xingin/xhssharesdk/i/g;

    new-instance v1, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;

    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/i/g;-><init>(Lcom/xingin/xhssharesdk/h/c;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.xingin.xhs.action.VOLLEY_SHARE_RESULT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "XhsShare_XhsShareActivity"

    const-string v2, "registerShareResultReceiver Error!"

    invoke-static {v1, v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "][new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "][old:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XhsShare_XhsShareActivity"

    invoke-static {v1, v0, p5}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, v0, Lcom/xingin/xhssharesdk/i/a;->c:Z

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    const/4 v7, 0x1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 5
    invoke-virtual/range {v1 .. v7}, Lcom/xingin/xhssharesdk/i/c;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private unregisterShareResultReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 26

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XhsShareActivity onCreate: savedInstanceState is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", Referrer is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "XhsShare_XhsShareActivity"

    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/xingin/xhssharesdk/R$layout;->activity_xhs_share:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v3, -0x80000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v5, "The intent is NULL!"

    const/4 v6, 0x0

    const-string v2, ""

    const v3, -0x132b3aa

    const v4, -0x989681

    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v1, "XHS_SHARE_FLAG"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "REDIRECT"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "onCreate - REDIRECT"

    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const-string v1, "XHS_SHARE_SESSION_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    const-string v1, "The sessionId is empty!"

    invoke-static {v2, v1, v6}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v5

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_0
    const-string v1, "XHS_SHARE_NOTE_KEY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    const-string v1, "XHS_SHARE_TASK_KEY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

    if-nez v9, :cond_3

    const-string v5, "The Note is NULL!"

    const/4 v6, 0x0

    const v3, -0x132b3ab

    const v4, -0x989681

    move-object/from16 v1, p0

    move-object v2, v8

    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object/from16 v1, p0

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_1b

    move-object v2, v8

    sget-object v8, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    new-instance v7, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;

    invoke-direct {v7, v1}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V

    .line 3
    iget-object v4, v8, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    if-nez v4, :cond_4

    .line 4
    const-string v11, "[makeShareNoteDeeplink]CurrentShareContext is NULL!"

    const/4 v12, 0x0

    const v9, -0x132b3ad

    const v10, -0x989681

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_4
    iget-object v0, v4, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 7
    const-string v11, "[makeShareNoteDeeplink]SessionId is not equal!"

    const/4 v12, 0x0

    const v9, -0x132b3ae

    const v10, -0x989681

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_5
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->isSupportShareNote(Landroid/content/Context;)Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->isSupportShare()Z

    move-result v11

    if-nez v11, :cond_7

    iget v3, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->checkResultCode:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    const v3, -0x132b3a1

    goto :goto_1

    :cond_6
    const v3, -0x132b3a2

    :goto_1
    move v9, v3

    iget-object v11, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->errorMessage:Ljava/lang/String;

    iget-object v12, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->exception:Ljava/lang/Throwable;

    const v10, -0x989683

    move-object v8, v2

    .line 9
    invoke-virtual/range {v7 .. v12}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_7
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 11
    const-string v11, "ReadTokenCheckInfoFromLocal."

    const-string v12, "XhsShare_Sdk"

    invoke-virtual {v0, v12, v11}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    const-string v11, "XHS_SHARE_SDK_SP"

    invoke-virtual {v0, v11, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v11, "XHS_SHARE_SDK_SP_KEY_TOKEN_CHECK_INFO"

    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 12
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 13
    const-string v11, "Get no TokenCheckInfo."

    invoke-virtual {v0, v12, v11}, Lcom/xingin/xhssharesdk/i/c$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    :try_start_0
    invoke-static {v11}, Lcom/xingin/xhssharesdk/m/a;->a(Ljava/lang/String;)Lcom/xingin/xhssharesdk/m/a;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 14
    iget-object v13, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 15
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Json to TokenCheckInfo error.\n json is "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v12, v11, v0}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v11, v6

    :goto_3
    const-string v13, "Invoke getAppVersionName() Error!"

    const v14, -0x989681

    const/4 v15, 0x1

    if-nez v11, :cond_9

    goto :goto_4

    .line 16
    :cond_9
    iget-boolean v0, v11, Lcom/xingin/xhssharesdk/m/a;->e:Z

    if-nez v0, :cond_b

    .line 17
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 18
    const-string v3, "Last Token Check Error!"

    invoke-virtual {v0, v12, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget v0, v11, Lcom/xingin/xhssharesdk/m/a;->f:I

    if-ne v0, v14, :cond_a

    :goto_4
    move-object/from16 p1, v4

    :goto_5
    move v3, v15

    goto/16 :goto_8

    .line 20
    :cond_a
    iget-boolean v0, v8, Lcom/xingin/xhssharesdk/i/c;->k:Z

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 p1, v4

    goto/16 :goto_8

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 p1, v4

    .line 21
    iget-wide v3, v11, Lcom/xingin/xhssharesdk/m/a;->d:J

    sub-long v3, v16, v3

    const-wide/32 v16, 0x240c8400

    cmp-long v0, v3, v16

    if-lez v0, :cond_c

    .line 22
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "Token expire! threshold: 604800000 current: "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 24
    :cond_c
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    :try_start_1
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 25
    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 26
    invoke-virtual {v3, v12, v13, v0}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;

    .line 27
    :goto_7
    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    move-result-object v4

    .line 28
    iget-object v6, v11, Lcom/xingin/xhssharesdk/m/a;->b:Ljava/lang/String;

    .line 29
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v14, " current: "

    if-nez v6, :cond_e

    .line 30
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "AppPackage Changed! last: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object v6, v11, Lcom/xingin/xhssharesdk/m/a;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 34
    :cond_e
    iget-object v3, v11, Lcom/xingin/xhssharesdk/m/a;->a:Ljava/lang/String;

    .line 35
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 36
    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "AppVersion Changed! last: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object v6, v11, Lcom/xingin/xhssharesdk/m/a;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 40
    :cond_f
    iget-object v0, v11, Lcom/xingin/xhssharesdk/m/a;->c:Ljava/lang/String;

    .line 41
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 42
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "SdkVersion Changed! last: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    iget-object v6, v11, Lcom/xingin/xhssharesdk/m/a;->c:Ljava/lang/String;

    .line 45
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x0

    .line 46
    :goto_8
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Need Check Token? "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    if-eqz v3, :cond_12

    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->b:Ljava/lang/String;

    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    .line 48
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;

    if-eqz v0, :cond_11

    :goto_9
    move-object/from16 v18, v0

    goto :goto_b

    :cond_11
    :try_start_2
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    .line 49
    iget-object v6, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 50
    invoke-virtual {v6, v12, v13, v0}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;

    goto :goto_9

    .line 51
    :goto_b
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v18

    .line 52
    new-instance v18, Lcom/xingin/xhssharesdk/o/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v22, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v23}, Lcom/xingin/xhssharesdk/o/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    .line 53
    new-instance v17, Lcom/xingin/xhssharesdk/m/a;

    invoke-static/range {v23 .. v23}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x1

    move-object/from16 v18, v21

    move-wide/from16 v21, v13

    .line 54
    invoke-direct/range {v17 .. v25}, Lcom/xingin/xhssharesdk/m/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    move-object/from16 v3, v17

    .line 55
    iput-boolean v15, v8, Lcom/xingin/xhssharesdk/i/c;->k:Z

    new-instance v6, Lcom/xingin/xhssharesdk/i/b;

    invoke-direct {v6, v8, v3}, Lcom/xingin/xhssharesdk/i/b;-><init>(Lcom/xingin/xhssharesdk/i/c;Lcom/xingin/xhssharesdk/m/a;)V

    invoke-static {v0, v6}, Lcom/xingin/xhssharesdk/i/e;->a(Lcom/xingin/xhssharesdk/o/a;Lcom/xingin/xhssharesdk/i/b;)V

    const/4 v15, 0x2

    goto :goto_c

    :cond_12
    iput-object v11, v8, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    .line 56
    iget-boolean v0, v11, Lcom/xingin/xhssharesdk/m/a;->e:Z

    if-nez v0, :cond_13

    .line 57
    iget v0, v11, Lcom/xingin/xhssharesdk/m/a;->f:I

    const v3, -0x989681

    if-eq v0, v3, :cond_13

    .line 58
    iget-boolean v0, v8, Lcom/xingin/xhssharesdk/i/c;->k:Z

    if-eqz v0, :cond_13

    move v15, v4

    .line 59
    :cond_13
    :goto_c
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 60
    invoke-static {v15}, Lcom/xingin/xhssharesdk/g/a;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "CheckToken Result is "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v15, v4, :cond_15

    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    .line 61
    iget v3, v3, Lcom/xingin/xhssharesdk/m/a;->f:I

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "],"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    .line 63
    iget-object v3, v3, Lcom/xingin/xhssharesdk/m/a;->g:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_14
    move-object v11, v5

    const v10, -0x989687

    const/4 v12, 0x0

    const v9, -0x132b3a8

    move-object v8, v2

    .line 65
    invoke-virtual/range {v7 .. v12}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    .line 66
    :cond_15
    invoke-static {v9}, Lcom/xingin/xhssharesdk/i/f;->a(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 67
    const-string v11, "The Image and Video is invalid!"

    const/4 v12, 0x0

    const v9, -0x132b3a3

    const v10, -0x989684

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    .line 68
    :cond_16
    new-instance v0, Ljava/io/File;

    .line 69
    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_17
    iget-object v3, v8, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v3

    .line 70
    :goto_d
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_19

    .line 71
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Create cache dir error! The path is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    iget-object v4, v8, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v8, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_18
    iget-object v4, v8, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v4

    .line 74
    :goto_e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v12, v3, v4}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    :goto_f
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->h:Lcom/xingin/xhssharesdk/i/c$e;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 75
    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 76
    const-string v3, "The last ProcessDataThread is alive!!"

    invoke-virtual {v0, v12, v3, v4}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/xingin/xhssharesdk/i/c;->h:Lcom/xingin/xhssharesdk/i/c$e;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1a
    move-object v14, v7

    new-instance v7, Lcom/xingin/xhssharesdk/i/c$e;

    move-object/from16 v3, p1

    .line 77
    iget-object v0, v3, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    .line 78
    iget-wide v12, v0, Lcom/xingin/xhssharesdk/q/b;->b:J

    move-object v11, v2

    .line 79
    invoke-direct/range {v7 .. v14}, Lcom/xingin/xhssharesdk/i/c$e;-><init>(Lcom/xingin/xhssharesdk/i/c;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;Ljava/lang/String;JLcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V

    iput-object v7, v8, Lcom/xingin/xhssharesdk/i/c;->h:Lcom/xingin/xhssharesdk/i/c$e;

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    :goto_10
    return-void

    :cond_1b
    move-object v2, v8

    .line 80
    const-string v5, "XhsShare instance is null! Maybe not invoke [XhsShareSdk.registerApp]!"

    const/4 v6, 0x0

    const v3, -0x132b3ac

    const v4, -0x989681

    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string v0, "XhsShare_XhsShareActivity"

    const-string v1, "XhsShareActivity onDestroy"

    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->unregisterShareResultReceiver()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "XHS_SHARE_FLAG"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XhsShareActivity onNewIntent, flag is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XhsShare_XhsShareActivity"

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SHARE"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "Last share not over yet!!"

    const/4 v7, 0x0

    const-string v3, ""

    const v4, -0x132b3a7

    const v5, -0x989682

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "REDIRECT"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onNewIntent - REDIRECT"

    invoke-static {v1, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XhsShareActivity onRestoreInstanceState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "XhsShare_XhsShareActivity"

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 7

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XhsShareActivity onResume, waitingResume is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XhsShare_XhsShareActivity"

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    if-eqz v0, :cond_3

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v0, :cond_3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "XhsShareActivity onResume, isSharing: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object v2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 4
    iget-object v2, v2, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v2, v2, Lcom/xingin/xhssharesdk/i/a;->c:Z

    .line 6
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 8
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    if-nez v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-boolean v3, v0, Lcom/xingin/xhssharesdk/i/a;->c:Z

    :goto_1
    if-eqz v3, :cond_2

    .line 10
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 11
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/c;->a()Ljava/lang/String;

    move-result-object v2

    const-string v5, "App resume before get share result!"

    const/4 v6, 0x0

    const v3, -0x1374784

    const v4, -0x98968e

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string p1, "XhsShare_XhsShareActivity"

    const-string v0, "XhsShareActivity onSaveInstanceState!"

    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
