.class public final Lcom/getui/gs/g/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/g/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/getui/gs/g/g;


# direct methods
.method public constructor <init>(Lcom/getui/gs/g/g;)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gs/g/g$1;->a:Lcom/getui/gs/g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string/jumbo v0, "upload usage"

    const-string v1, "%s/sdk/v2/used"

    const-string v2, "ido.as"

    const-string v3, ","

    :try_start_0
    iget-object v4, p0, Lcom/getui/gs/g/g$1;->a:Lcom/getui/gs/g/g;

    iget-object v4, v4, Lcom/getui/gs/g/g;->a:Landroid/app/usage/UsageStatsManager;

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v4

    iget-object v4, v4, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Lcom/getui/gs/b/b;->a(I)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v4, v6, v10

    if-lez v4, :cond_0

    sub-long v10, v8, v6

    const-wide/16 v12, 0x2710

    cmp-long v4, v10, v12

    if-gez v4, :cond_0

    const-string/jumbo v0, "ue-queryAndUpload : last query time is too short, "

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "ue-queryAndUpload : qefs, ["

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, "]"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/getui/gs/g/g$1;->a:Lcom/getui/gs/g/g;

    iget-object v4, v4, Lcom/getui/gs/g/g;->a:Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/app/usage/UsageStatsManager;->queryEventsForSelf(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v4

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-virtual {v4}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v7}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    invoke-virtual {v4, v7}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v7}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v3, "ue-queryAndUpload : no usage event"

    invoke-static {v3}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    const-string v3, "noUsageEvent"

    goto :goto_1

    :cond_2
    invoke-static {v3, v6}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "eventTypes"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "s11"

    invoke-static {}, Lcom/getui/gs/h/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/getui/gtc/server/ServerManager;->getServer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/getui/gs/e/d;->a()Lorg/json/JSONObject;

    move-result-object v6

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    const-string v10, "data"

    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v1, v0, v4}, Lcom/getui/gs/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    :try_start_2
    instance-of v7, v6, Ljava/io/IOException;

    if-eqz v7, :cond_3

    invoke-static {v2, v3}, Lcom/getui/gtc/server/ServerManager;->switchServer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v1, v0, v4}, Lcom/getui/gs/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/getui/gs/b/e$a;->a()Lcom/getui/gs/b/e;

    move-result-object v0

    iget-object v0, v0, Lcom/getui/gs/b/e;->a:Lcom/getui/gs/b/b;

    invoke-virtual {v0, v5, v8, v9}, Lcom/getui/gs/b/b;->a(IJ)V

    goto :goto_3

    :cond_3
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_3
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object v1

    iget-object v1, v1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    return-void
.end method
