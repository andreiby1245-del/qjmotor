.class public final Lcom/xingin/xhssharesdk/i/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/i/c$b;,
        Lcom/xingin/xhssharesdk/i/c$d;,
        Lcom/xingin/xhssharesdk/i/c$c;,
        Lcom/xingin/xhssharesdk/i/c$e;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

.field public d:Lcom/xingin/xhssharesdk/m/a;

.field public e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

.field public f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

.field public g:Ljava/lang/String;

.field public h:Lcom/xingin/xhssharesdk/i/c$e;

.field public volatile i:Lcom/xingin/xhssharesdk/i/a;

.field public j:Lcom/xingin/xhssharesdk/p/a;

.field public k:Z

.field public l:Landroid/os/Handler;

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/xingin/xhssharesdk/i/c$a;

.field public o:Lcom/xingin/xhssharesdk/i/g;

.field public p:Lcom/xingin/xhssharesdk/i/c$b;


# direct methods
.method public static synthetic $r8$lambda$OnHFyWlluks6Bww09v-09zxeq-k(Lcom/xingin/xhssharesdk/i/c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xingin/xhssharesdk/i/c;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zB-RCGjfd9XXkXj2PTcz6e2xRhk(Lcom/xingin/xhssharesdk/i/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/i/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->h:Lcom/xingin/xhssharesdk/i/c$e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/i/c;->k:Z

    new-instance v0, Lcom/xingin/xhssharesdk/i/c$a;

    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/i/c$a;-><init>(Lcom/xingin/xhssharesdk/i/c;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xingin/xhssharesdk/i/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/i/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    const-string v1, "XHS_SHARE_SDK_SP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c;->d:Lcom/xingin/xhssharesdk/m/a;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/m/a;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "XHS_SHARE_SDK_SP_KEY_TOKEN_CHECK_INFO"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    iget-object p0, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 4
    const-string v1, "XhsShare_Sdk"

    const-string v2, "TokenCheckInfo to Json error."

    invoke-virtual {p0, v1, v2, v0}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    return-object v0

    .line 6
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 8
    const-string v2, "XhsShare_Sdk"

    const-string v3, "notifyShareError error, currentShareContext is NULL!"

    invoke-virtual {v0, v2, v3, v7}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_0
    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    iget-object v3, v0, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 10
    iget-object v4, v2, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v8, 0x0

    if-nez v4, :cond_2

    iget-object v4, v2, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iget-wide v3, v2, Lcom/xingin/xhssharesdk/q/b;->d:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    const-string v2, "ShareTimelineTracker"

    const-string v3, "shareResultTimestamp has be assigned!"

    invoke-static {v2, v3, v7}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/xingin/xhssharesdk/q/b;->d:J

    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lcom/xingin/xhssharesdk/i/a;->c:Z

    .line 13
    iget-object v10, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v6, :cond_3

    .line 14
    const-string v3, ""

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 16
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    .line 17
    iget-wide v2, v0, Lcom/xingin/xhssharesdk/q/b;->c:J

    cmp-long v4, v2, v8

    if-lez v4, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    iget-wide v2, v0, Lcom/xingin/xhssharesdk/q/b;->b:J

    :goto_2
    cmp-long v4, v2, v8

    if-lez v4, :cond_5

    iget-wide v11, v0, Lcom/xingin/xhssharesdk/q/b;->d:J

    cmp-long v0, v11, v8

    if-lez v0, :cond_5

    sub-long/2addr v11, v2

    cmp-long v0, v11, v8

    if-ltz v0, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v11, -0x1

    :goto_3
    move-wide v15, v11

    const/4 v12, 0x0

    move-object/from16 v11, p1

    move/from16 v13, p2

    .line 19
    invoke-static/range {v10 .. v16}, Lcom/xingin/xhssharesdk/q/a;->a(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    new-instance v0, Lcom/xingin/xhssharesdk/i/c$$ExternalSyntheticLambda0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/xingin/xhssharesdk/i/c$$ExternalSyntheticLambda0;-><init>(Lcom/xingin/xhssharesdk/i/c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    if-eqz p6, :cond_9

    .line 20
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isClearCacheWhenShareComplete()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    new-instance v0, Lcom/xingin/xhssharesdk/p/a;

    new-instance v2, Ljava/io/File;

    .line 21
    iget-object v3, v1, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    iget-object v3, v1, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v3

    .line 22
    :goto_4
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/xingin/xhssharesdk/p/a;-><init>(Ljava/io/File;)V

    iput-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    :cond_9
    :goto_5
    iput-object v7, v1, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getFileProviderAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".provider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getFileProviderAuthority()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->i:Lcom/xingin/xhssharesdk/i/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 2
    const-string v0, "XhsShare_Sdk"

    const-string v2, "notifyShareSuccess error, currentShareContext is NULL!"

    invoke-virtual {p1, v0, v2, v1}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    iget-object v3, v0, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    .line 4
    iget-object v4, v2, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v2, Lcom/xingin/xhssharesdk/q/b;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    iget-wide v3, v2, Lcom/xingin/xhssharesdk/q/b;->d:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    const-string v2, "ShareTimelineTracker"

    const-string v3, "shareResultTimestamp has be assigned!"

    invoke-static {v2, v3, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/xingin/xhssharesdk/q/b;->d:J

    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/xingin/xhssharesdk/i/a;->c:Z

    .line 7
    iget-object v7, p0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 8
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    .line 9
    iget-wide v2, v0, Lcom/xingin/xhssharesdk/q/b;->c:J

    cmp-long v4, v2, v5

    if-lez v4, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-wide v2, v0, Lcom/xingin/xhssharesdk/q/b;->b:J

    :goto_1
    cmp-long v4, v2, v5

    if-lez v4, :cond_4

    iget-wide v8, v0, Lcom/xingin/xhssharesdk/q/b;->d:J

    cmp-long v0, v8, v5

    if-lez v0, :cond_4

    sub-long/2addr v8, v2

    cmp-long v0, v8, v5

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v8, -0x1

    :goto_2
    move-wide v12, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 11
    const-string v11, ""

    move-object v8, p1

    invoke-static/range {v7 .. v13}, Lcom/xingin/xhssharesdk/q/a;->a(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    new-instance p1, Lcom/xingin/xhssharesdk/i/c$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v8}, Lcom/xingin/xhssharesdk/i/c$$ExternalSyntheticLambda1;-><init>(Lcom/xingin/xhssharesdk/i/c;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    .line 12
    iget-object p1, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isClearCacheWhenShareComplete()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    new-instance p1, Lcom/xingin/xhssharesdk/p/a;

    new-instance v0, Ljava/io/File;

    .line 13
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    move-result-object v2

    .line 14
    :goto_3
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/p/a;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 15
    :goto_4
    iput-object v1, p0, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    const-string v1, "XhsShare_Sdk"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c;->p:Lcom/xingin/xhssharesdk/i/c$b;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->p:Lcom/xingin/xhssharesdk/i/c$b;

    .line 2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 3
    const-string v2, "removeDelayInterruptRunnable"

    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 5
    const-string v2, "setupInterruptTimeout"

    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xingin/xhssharesdk/i/c$b;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/i/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/i/c$b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->p:Lcom/xingin/xhssharesdk/i/c$b;

    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
