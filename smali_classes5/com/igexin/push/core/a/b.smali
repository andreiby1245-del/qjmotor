.class public Lcom/igexin/push/core/a/b;
.super Lcom/igexin/push/core/a/a;


# static fields
.field private static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/igexin/push/core/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Lcom/igexin/push/core/a/b;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/igexin/push/core/a/a;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/igexin/push/core/a/b;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/igexin/push/core/a/a/a;

    invoke-direct {v1}, Lcom/igexin/push/core/a/a/a;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lcom/igexin/push/core/a/b;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/igexin/push/core/a/a/c;

    invoke-direct {v1}, Lcom/igexin/push/core/a/a/c;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lcom/igexin/push/core/a/b;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/igexin/push/core/a/a/d;

    invoke-direct {v1}, Lcom/igexin/push/core/a/a/d;-><init>()V

    const/16 v2, 0x25

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lcom/igexin/push/core/a/b;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/igexin/push/core/a/a/f;

    invoke-direct {v1}, Lcom/igexin/push/core/a/a/f;-><init>()V

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lcom/igexin/push/core/a/b;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/igexin/push/core/a/a/e;

    invoke-direct {v1}, Lcom/igexin/push/core/a/a/e;-><init>()V

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lcom/igexin/push/core/a/b;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/igexin/push/core/a/b/d;

    invoke-direct {v1}, Lcom/igexin/push/core/a/b/d;-><init>()V

    const/16 v2, 0x1a

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v0, Lcom/igexin/push/core/a/b;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/igexin/push/core/a/a/b;

    invoke-direct {v1}, Lcom/igexin/push/core/a/a/b;-><init>()V

    const/16 v2, 0x61

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static a()Lcom/igexin/push/core/a/b;
    .locals 2

    sget-object v0, Lcom/igexin/push/core/a/b;->b:Lcom/igexin/push/core/a/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/igexin/push/core/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/igexin/push/core/a/b;->b:Lcom/igexin/push/core/a/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/igexin/push/core/a/b;

    invoke-direct {v1}, Lcom/igexin/push/core/a/b;-><init>()V

    sput-object v1, Lcom/igexin/push/core/a/b;->b:Lcom/igexin/push/core/a/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/igexin/push/core/a/b;->b:Lcom/igexin/push/core/a/b;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Class;
    .locals 1

    invoke-static {}, Lcom/igexin/push/core/ServiceManager;->getInstance()Lcom/igexin/push/core/ServiceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/igexin/push/core/ServiceManager;->b(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CoreAction|onServiceInitialize ##"

    invoke-static {v2, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    invoke-static {v0}, Lcom/igexin/push/core/c;->a(Z)Z

    const-string v1, "op_app"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    sput-object p0, Lcom/igexin/push/core/d;->N:Ljava/lang/String;

    sput-boolean v0, Lcom/igexin/push/core/d;->v:Z

    sget-boolean p0, Lcom/igexin/push/core/d;->u:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/igexin/push/core/j;->c()V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/igexin/push/core/d;->v:Z

    :cond_2
    sget-object p0, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {p0}, Lcom/igexin/push/g/n;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/igexin/push/g/i;->d:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/igexin/push/core/ServiceManager;->getInstance()Lcom/igexin/push/core/ServiceManager;

    sget-object p0, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-static {p0}, Lcom/igexin/push/core/ServiceManager;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/igexin/push/core/a;->m:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/igexin/c/b/a;->b([B)[B

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/igexin/push/g/i;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/igexin/push/g/i;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/igexin/push/g/i;->a([BLjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/igexin/push/g/i;->k()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/io/File;

    sget-object v1, Lcom/igexin/push/g/i;->d:Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/igexin/push/g/i;->d:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "del "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/igexin/push/g/i;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " success ~~~"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static a(Landroid/os/Bundle;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, ":"

    const-string v2, "extraData"

    const-string v3, "tags"

    const-string v4, "action"

    :try_start_0
    invoke-static {}, Lcom/igexin/push/core/k;->a()Lcom/igexin/push/core/k;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "PushController|action pushmanager action = "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v8}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v8, "yyyy-MM-dd"

    const-string v9, "p"

    const-string v10, "alias"

    const-string v11, "C-"

    const-string v13, "appid"

    const-string v14, "cid"

    const-string v15, "id"

    const-string v12, ", failed, has not get clientid"

    const-wide/16 v16, 0x3e8

    move/from16 v18, v7

    const-string v7, "taskid"

    move/from16 v19, v6

    const-string v6, ""

    move-object/from16 v20, v3

    const-string v3, "badgeNum"

    move-object/from16 v21, v8

    const-string v8, "sn"

    move-object/from16 v22, v12

    const/4 v12, 0x1

    sparse-switch v19, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    :try_start_1
    const-string v2, "sendFeedbackMessage"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-boolean v2, Lcom/igexin/push/config/d;->o:Z

    sget v2, Lcom/igexin/push/core/d;->am:I

    sget-boolean v2, Lcom/igexin/push/config/d;->o:Z

    if-eqz v2, :cond_18

    sget v2, Lcom/igexin/push/core/d;->am:I

    const/16 v3, 0xc8

    if-gt v2, v3, :cond_18

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "messageid"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "actionid"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/igexin/push/core/d;->al:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Lcom/igexin/push/extension/mod/PushTaskBean;

    invoke-direct {v6}, Lcom/igexin/push/extension/mod/PushTaskBean;-><init>()V

    invoke-virtual {v6, v2}, Lcom/igexin/push/extension/mod/PushTaskBean;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/igexin/push/extension/mod/PushTaskBean;->setMessageId(Ljava/lang/String;)V

    sget-object v2, Lcom/igexin/push/core/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/igexin/push/extension/mod/PushTaskBean;->setAppid(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/sdk/main/FeedbackImpl;->getInstance()Lcom/igexin/sdk/main/FeedbackImpl;

    move-result-object v2

    invoke-virtual {v2, v6, v0}, Lcom/igexin/sdk/main/FeedbackImpl;->feedbackMessageAction(Lcom/igexin/push/extension/mod/PushTaskBean;Ljava/lang/String;)V

    sget v0, Lcom/igexin/push/core/d;->am:I

    add-int/2addr v0, v12

    sput v0, Lcom/igexin/push/core/d;->am:I

    sget-object v0, Lcom/igexin/push/core/d;->al:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    const-string v1, "setFenceLabels"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v0

    const-string v1, "set fence labels failed, has not get clientid"

    invoke-virtual {v0, v1}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v0

    const-string v1, "40008"

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/j;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "labels"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    sget-object v2, Lcom/igexin/push/core/d;->g:Ljava/lang/String;

    sget-object v3, Lcom/igexin/push/core/d;->aM:Ljava/lang/String;

    new-array v4, v12, [Ljava/lang/String;

    aput-object v0, v4, v18

    new-instance v0, Lcom/igexin/push/g/h$2;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/igexin/push/g/h$2;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v1

    move/from16 v2, v18

    invoke-virtual {v1, v0, v2, v12}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    return-void

    :sswitch_2
    const-string v1, "setHeartbeatInterval"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-boolean v1, Lcom/igexin/push/config/d;->m:Z

    sget-boolean v1, Lcom/igexin/push/config/d;->m:Z

    if-eqz v1, :cond_18

    const-string v1, "interval"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sput v0, Lcom/igexin/push/config/d;->e:I

    invoke-static {}, Lcom/igexin/push/config/a;->a()Lcom/igexin/push/config/a;

    move-result-object v0

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v1

    new-instance v2, Lcom/igexin/push/config/a$3;

    invoke-direct {v2, v0}, Lcom/igexin/push/config/a$3;-><init>(Lcom/igexin/push/config/a;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v12}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    sget-boolean v0, Lcom/igexin/push/core/d;->u:Z

    if-eqz v0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "setHeartbeatInterval heartbeatReq"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/igexin/push/core/d;->Y:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-lez v0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/igexin/push/core/d;->Y:J

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    invoke-static {}, Lcom/igexin/push/core/a/b;->c()I

    return-void

    :sswitch_3
    const-string v1, "sendMessage"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-boolean v1, Lcom/igexin/push/config/d;->j:Z

    const-string v1, "PushController onPushManagerMessage recevie action : sendMessage"

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/igexin/push/config/d;->j:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "PushController receive broadcast msg data , task id : "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " ######@##@@@#"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v6}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    if-eqz v3, :cond_18

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v5, "sendmessage"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/igexin/push/core/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Lcom/igexin/push/core/e/d;->a()Lcom/igexin/push/core/e/d;

    move-result-object v2

    new-instance v19, Lcom/igexin/push/core/b/l;

    const/16 v23, 0x6

    move-wide/from16 v24, v20

    invoke-direct/range {v19 .. v25}, Lcom/igexin/push/core/b/l;-><init>(JLjava/lang/String;BJ)V

    move-object/from16 v6, v19

    move-wide/from16 v3, v20

    move-object/from16 v5, v22

    invoke-virtual {v2, v6}, Lcom/igexin/push/core/e/d;->b(Lcom/igexin/push/core/b/l;)V

    new-instance v2, Lcom/igexin/push/d/c/b;

    invoke-direct {v2}, Lcom/igexin/push/d/c/b;-><init>()V

    const/16 v6, 0x80

    iput v6, v2, Lcom/igexin/push/d/c/b;->b:I

    long-to-int v3, v3

    iput v3, v2, Lcom/igexin/push/d/c/b;->a:I

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    iput-object v3, v2, Lcom/igexin/push/d/c/b;->d:Ljava/lang/String;

    iput-object v5, v2, Lcom/igexin/push/d/c/b;->e:Ljava/lang/Object;

    iput-object v0, v2, Lcom/igexin/push/d/c/b;->f:Ljava/lang/Object;

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    iput-object v0, v2, Lcom/igexin/push/d/c/b;->g:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v0

    iget-object v0, v0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I

    if-eqz v1, :cond_18

    const-string v0, "4T5@S_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "PushController sending lbs report message : "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_3
    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "registerUserService"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "setSocketTimeout"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-boolean v1, Lcom/igexin/push/config/d;->n:Z

    sget-boolean v1, Lcom/igexin/push/config/d;->n:Z

    if-eqz v1, :cond_18

    const-string v1, "submitTimeoutEvent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sput v0, Lcom/igexin/push/config/d;->f:I

    invoke-static {}, Lcom/igexin/push/config/a;->a()Lcom/igexin/push/config/a;

    move-result-object v0

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v1

    new-instance v2, Lcom/igexin/push/config/a$4;

    invoke-direct {v2, v0}, Lcom/igexin/push/config/a$4;-><init>(Lcom/igexin/push/config/a;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v12}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    return-void

    :sswitch_6
    const-string v1, "setSilentTime"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-boolean v1, Lcom/igexin/push/config/d;->l:Z

    sget-boolean v1, Lcom/igexin/push/config/d;->l:Z

    if-eqz v1, :cond_18

    const-string v1, "beginHour"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "duration"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/igexin/push/core/k;->a(II)V

    invoke-static {}, Lcom/igexin/assist/sdk/AssistPushManager;->getInstance()Lcom/igexin/assist/sdk/AssistPushManager;

    move-result-object v2

    sget-object v3, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v2, v3, v1, v0}, Lcom/igexin/assist/sdk/AssistPushManager;->setSilentTime(Landroid/content/Context;II)V

    return-void

    :sswitch_7
    const-string v1, "setDeviceToken"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_18

    :try_start_4
    const-string v1, "token"

    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/igexin/push/core/d;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/igexin/push/core/e/e;->b(Ljava/lang/String;)Z

    sget-boolean v1, Lcom/igexin/push/core/d;->u:Z

    if-eqz v1, :cond_1

    const-string v1, "PushController"

    const-string v2, "online, send addphoneinfo"

    invoke-static {v1, v2}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/igexin/push/core/a/b;->f()V

    :cond_1
    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v1

    const-string v2, "[PushController] setDeviceToken success "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :sswitch_8
    :try_start_5
    const-string v1, "setGuardOptions"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "guardMe"

    invoke-virtual {v0, v1, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "guardOthers"

    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/igexin/push/config/e;->a(ZZ)V

    invoke-static {}, Lcom/igexin/push/core/d;->a()V

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v0

    const-string v1, "[PushController] setGuardOptions success"

    goto/16 :goto_a

    :sswitch_9
    const-string v1, "setLinkMerge"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "enable"

    invoke-virtual {v0, v1, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v0}, Lcom/igexin/push/config/e;->a(ZZ)V

    invoke-static {}, Lcom/igexin/push/core/d;->a()V

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v0

    const-string v1, "[PushController] setLinkMerge success"

    goto/16 :goto_a

    :sswitch_a
    const-string v1, "setBadgeNum"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Lcom/igexin/push/g/l;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "huawei"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, Lcom/igexin/push/g/l;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "honor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {}, Lcom/igexin/push/g/l;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "oppo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-static {}, Lcom/igexin/push/g/l;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vivo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_b

    :sswitch_b
    const-string v1, "sendApplinkFeedback"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/igexin/push/config/d;->E:Z

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v1, :cond_18

    :try_start_6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/igexin/push/config/d;->E:Z

    if-nez v0, :cond_5

    const-string v0, "PushController|isApplinkFeedback is false, not feedback"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v2}, Lcom/igexin/push/g/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "PushController|checkIsWhiteApplinkDomain is false, not feedback"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "PushController|isApplinkFeedback is true and checkIsWhiteApplinkDomain is true, to feedback"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/igexin/push/extension/mod/PushTaskBean;

    invoke-direct {v0}, Lcom/igexin/push/extension/mod/PushTaskBean;-><init>()V

    const-string v2, "getuiapplinkup"

    invoke-virtual {v0, v2}, Lcom/igexin/push/extension/mod/PushTaskBean;->setTaskId(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/igexin/push/extension/mod/PushTaskBean;->setMessageId(Ljava/lang/String;)V

    sget-object v1, Lcom/igexin/push/core/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/igexin/push/extension/mod/PushTaskBean;->setAppid(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/sdk/main/FeedbackImpl;->getInstance()Lcom/igexin/sdk/main/FeedbackImpl;

    move-result-object v1

    const-string v2, "20000"

    invoke-virtual {v1, v0, v2}, Lcom/igexin/sdk/main/FeedbackImpl;->feedbackMessageAction(Lcom/igexin/push/extension/mod/PushTaskBean;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PushController|url "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " is invalid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    :catch_0
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PushController|"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :sswitch_c
    const-string v0, "registerPushActivity"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_2
    invoke-static {}, Lcom/igexin/push/core/d;->a()V

    return-void

    :sswitch_d
    const-string v0, "turnOffPush"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/igexin/push/core/d/d;->a()Lcom/igexin/push/core/d/d;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v2}, Lcom/igexin/push/core/d/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v18, 0x0

    sput-boolean v18, Lcom/igexin/push/core/d;->s:Z

    sput-boolean v18, Lcom/igexin/push/core/d;->v:Z

    iget-object v0, v0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    invoke-virtual {v0}, Lcom/igexin/push/e/a;->b()V

    :cond_8
    invoke-static {}, Lcom/igexin/assist/sdk/AssistPushManager;->getInstance()Lcom/igexin/assist/sdk/AssistPushManager;

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->l:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/igexin/assist/sdk/AssistPushManager;->turnOffPush(Landroid/content/Context;)V

    return-void

    :sswitch_e
    const-string v1, "unbindAlias"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "isSeft"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "PushController|onPushManagerMessage unbindAlias..."

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string v4, "unbindAlias : "

    if-eqz v3, :cond_9

    :try_start_8
    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v0

    const-string v1, "30005"

    goto/16 :goto_3

    :cond_9
    if-eqz v0, :cond_a

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lcom/igexin/push/core/d;->aa:J

    sget-wide v7, Lcom/igexin/push/core/d;->aa:J

    sub-long v7, v5, v7

    cmp-long v3, v7, v16

    if-lez v3, :cond_d

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    move-object/from16 v9, v21

    invoke-direct {v3, v9, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/igexin/push/core/d;->Z:Ljava/lang/String;

    sget-object v7, Lcom/igexin/push/core/d;->Z:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/igexin/push/core/e/e;->d(Ljava/lang/String;)Z

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/igexin/push/core/e/e;->a(I)Z

    :cond_b
    sget v3, Lcom/igexin/push/core/d;->ab:I

    sget v3, Lcom/igexin/push/core/d;->ab:I

    const/16 v7, 0x64

    if-ge v3, v7, :cond_c

    const-string v3, "start unbindAlias ###"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sput-wide v5, Lcom/igexin/push/core/d;->aa:J

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v3

    sget v4, Lcom/igexin/push/core/d;->ab:I

    add-int/2addr v4, v12

    invoke-virtual {v3, v4}, Lcom/igexin/push/core/e/e;->a(I)Z

    invoke-static {v1, v2, v12, v0}, Lcom/igexin/push/core/k;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_c
    const-string v0, "PushController|unbindAlias times exceed"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", failed, , the number of calls per day cannot exceed 100"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v0

    const-string v1, "30003"

    :goto_3
    invoke-virtual {v0, v2, v1}, Lcom/igexin/push/core/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "PushController|unbindAlias frequently called"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_f
    move-object/from16 v3, v22

    const-string v1, "setTag"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-boolean v1, Lcom/igexin/push/config/d;->k:Z

    sget-boolean v1, Lcom/igexin/push/config/d;->k:Z

    if-eqz v1, :cond_18

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setTag : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v1

    const-string v2, "20008"

    invoke-virtual {v1, v0, v2}, Lcom/igexin/push/core/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    return-void

    :cond_e
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-string v7, "set_tag"

    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/igexin/push/core/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "utf-8"

    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_b
    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :goto_4
    const-string v0, ","

    const-string v1, " "

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/igexin/push/core/d;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, Lcom/igexin/push/core/d;->u:Z

    if-eqz v0, :cond_f

    move-wide v0, v5

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {}, Lcom/igexin/push/core/e/d;->a()Lcom/igexin/push/core/e/d;

    move-result-object v8

    move-wide v2, v5

    move-wide v6, v0

    new-instance v1, Lcom/igexin/push/core/b/l;

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v7}, Lcom/igexin/push/core/b/l;-><init>(JLjava/lang/String;BJ)V

    invoke-virtual {v8, v1}, Lcom/igexin/push/core/e/d;->b(Lcom/igexin/push/core/b/l;)V

    new-instance v0, Lcom/igexin/push/d/c/n;

    invoke-direct {v0}, Lcom/igexin/push/d/c/n;-><init>()V

    const/16 v6, 0x80

    iput v6, v0, Lcom/igexin/push/d/c/b;->b:I

    const-string v1, "17258000"

    iput-object v1, v0, Lcom/igexin/push/d/c/b;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/igexin/push/d/c/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v1

    iget-object v1, v1, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I

    const-string v0, "settag"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :sswitch_10
    :try_start_c
    const-string v1, "setHwBadgeNum"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_10
    :goto_6
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, Lcom/igexin/push/g/d;->a(IZ)Z

    return-void

    :sswitch_11
    move-object/from16 v9, v21

    move-object/from16 v3, v22

    const-string v1, "bindAlias"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PushController|onPushManagerMessage bindAlias..."

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const-string v4, "bindAlias : "

    if-eqz v2, :cond_11

    :try_start_d
    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v1

    const-string v2, "30005"

    goto/16 :goto_7

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v5, Lcom/igexin/push/core/d;->aa:J

    sget-wide v5, Lcom/igexin/push/core/d;->aa:J

    sub-long v5, v2, v5

    cmp-long v5, v5, v16

    if-lez v5, :cond_15

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v9, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/igexin/push/core/d;->Z:Ljava/lang/String;

    if-eqz v6, :cond_12

    sget-object v6, Lcom/igexin/push/core/d;->Z:Ljava/lang/String;

    :cond_12
    sget-object v6, Lcom/igexin/push/core/d;->Z:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/igexin/push/core/e/e;->d(Ljava/lang/String;)Z

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/igexin/push/core/e/e;->a(I)Z

    :cond_13
    sget v5, Lcom/igexin/push/core/d;->ab:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "-> CoreRuntimeInfo.opAliasTimes:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v6, Lcom/igexin/push/core/d;->ab:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget v5, Lcom/igexin/push/core/d;->ab:I

    const/16 v6, 0x64

    if-ge v5, v6, :cond_14

    const-string v4, "start bindAlias ###"

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sput-wide v2, Lcom/igexin/push/core/d;->aa:J

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v2

    sget v3, Lcom/igexin/push/core/d;->ab:I

    add-int/2addr v3, v12

    invoke-virtual {v2, v3}, Lcom/igexin/push/core/e/e;->a(I)Z

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v12}, Lcom/igexin/push/core/k;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_14
    const-string v2, "PushController|bindAlias times exceed"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", failed, , the number of calls per day cannot exceed 100"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v1

    const-string v2, "30003"

    :goto_7
    invoke-virtual {v1, v0, v2}, Lcom/igexin/push/core/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "PushController|bindAlias frequently called"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_12
    const-string v1, "setOppoBadgeNum"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_8
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, Lcom/igexin/push/g/d;->c(IZ)Z

    return-void

    :sswitch_13
    const-string v1, "queryTag"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v5, Lcom/igexin/push/core/d;->c:J

    sub-long/2addr v1, v5

    sget-wide v5, Lcom/igexin/push/config/d;->a:J

    mul-long v5, v5, v16

    cmp-long v1, v1, v5

    if-gez v1, :cond_16

    sget-object v1, Lcom/igexin/push/core/d;->d:Ljava/lang/String;

    if-eqz v1, :cond_16

    sget-object v1, Lcom/igexin/push/core/d;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PushController|query tag already cache, tag = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/igexin/push/core/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v1

    const-string v2, "0"

    sget-object v3, Lcom/igexin/push/core/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/igexin/push/core/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    return-void

    :cond_16
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const-string v5, "query_tag"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v1, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/igexin/push/core/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_9

    :catch_3
    move-exception v0

    :try_start_10
    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/igexin/push/core/e/d;->a()Lcom/igexin/push/core/e/d;

    move-result-object v0

    new-instance v1, Lcom/igexin/push/core/b/l;

    const/16 v5, 0xb

    move-wide v6, v2

    invoke-direct/range {v1 .. v7}, Lcom/igexin/push/core/b/l;-><init>(JLjava/lang/String;BJ)V

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/e/d;->b(Lcom/igexin/push/core/b/l;)V

    new-instance v0, Lcom/igexin/push/d/c/n;

    invoke-direct {v0}, Lcom/igexin/push/d/c/n;-><init>()V

    const/16 v6, 0x80

    iput v6, v0, Lcom/igexin/push/d/c/b;->b:I

    const-string v1, "17258000"

    iput-object v1, v0, Lcom/igexin/push/d/c/b;->d:Ljava/lang/String;

    iput-object v4, v0, Lcom/igexin/push/d/c/b;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v1

    iget-object v1, v1, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v5}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    sget-wide v4, Lcom/igexin/push/core/d;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_17

    sput-wide v2, Lcom/igexin/push/core/d;->c:J

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v1

    new-instance v2, Lcom/igexin/push/core/e/e$26;

    invoke-direct {v2, v0}, Lcom/igexin/push/core/e/e$26;-><init>(Lcom/igexin/push/core/e/e;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v12}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_17
    const-string v0, "PushController\uff5cqueryTag"

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_c

    :sswitch_14
    :try_start_11
    const-string v1, "setNotificationIcon"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "smallIcon"

    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/igexin/push/core/d;->aI:Ljava/lang/String;

    const-string v1, "largeIcon"

    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/igexin/push/core/d;->aJ:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    sget-object v1, Lcom/igexin/push/core/d;->aI:Ljava/lang/String;

    sget-object v2, Lcom/igexin/push/core/d;->aJ:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v3

    new-instance v4, Lcom/igexin/push/core/e/e$25;

    invoke-direct {v4, v0, v1, v2}, Lcom/igexin/push/core/e/e$25;-><init>(Lcom/igexin/push/core/e/e;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2, v12}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object v0

    const-string v1, "[PushController] setNotificationIcon success"

    :goto_a
    invoke-virtual {v0, v1}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    return-void

    :sswitch_15
    const-string v1, "setVivoBadgeNum"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_b
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12}, Lcom/igexin/push/g/d;->b(IZ)Z

    return-void

    :sswitch_16
    const-string v0, "queryPushOnLine"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/core/j;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_18
    :goto_c
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x65f8daeb -> :sswitch_16
        -0x63c56ccf -> :sswitch_15
        -0x5422377a -> :sswitch_14
        -0x4589e64e -> :sswitch_13
        -0x4118b5db -> :sswitch_12
        -0x39195fed -> :sswitch_11
        -0x362c36ec -> :sswitch_10
        -0x35fd6828 -> :sswitch_f
        -0x35051266 -> :sswitch_e
        -0x32b57e14 -> :sswitch_d
        -0x1c910d74 -> :sswitch_c
        -0x14866268 -> :sswitch_b
        -0x97e909b -> :sswitch_a
        -0x613dde4 -> :sswitch_9
        -0xc34645 -> :sswitch_8
        0x13a7eb81 -> :sswitch_7
        0x1d882ec4 -> :sswitch_6
        0x202c312c -> :sswitch_5
        0x2126adc7 -> :sswitch_4
        0x2936bf5f -> :sswitch_3
        0x3b8b919f -> :sswitch_2
        0x6bdb4dce -> :sswitch_1
        0x6dbe841a -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "action"

    const-string v2, "received"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/igexin/push/d/c/n;

    invoke-direct {v0}, Lcom/igexin/push/d/c/n;-><init>()V

    const/16 v1, 0x80

    iput v1, v0, Lcom/igexin/push/d/c/b;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/igexin/push/d/c/b;->a:I

    const-string v1, "17258000"

    iput-object v1, v0, Lcom/igexin/push/d/c/b;->d:Ljava/lang/String;

    iput-object p0, v0, Lcom/igexin/push/d/c/b;->e:Ljava/lang/Object;

    sget-object p0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    iput-object p0, v0, Lcom/igexin/push/d/c/b;->g:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object p0

    iget-object p0, p0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "C-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I

    return-void
.end method

.method public static a(Lcom/igexin/push/d/c/c;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    sget-object v1, Lcom/igexin/push/core/a/b;->a:Landroid/util/SparseArray;

    iget v2, p0, Lcom/igexin/push/d/c/c;->l:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/igexin/push/core/a/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CoreAction|receive : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " resp ~~~~"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/igexin/push/d/c/h;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/igexin/push/d/c/k;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/igexin/push/d/c/l;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/igexin/push/d/c/o;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/igexin/push/d/c/f;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/igexin/push/d/c/p;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/igexin/c/a/b/a/a/d;->a()Lcom/igexin/c/a/b/a/a/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/igexin/c/a/b/a/a/d;->a(Ljava/lang/String;)V

    :cond_1
    instance-of v0, p0, Lcom/igexin/push/d/c/k;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/igexin/push/d/c/l;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/igexin/push/d/c/o;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "action: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/igexin/push/d/c/c;->l:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/igexin/push/core/d;->a(Ljava/lang/String;J)V

    invoke-static {}, Lcom/igexin/push/c/c;->a()Lcom/igexin/push/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/c/c;->d()Lcom/igexin/push/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/c/a;->b()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Lcom/igexin/push/core/a/a;->a(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/igexin/push/f/b/b;->g()Lcom/igexin/push/f/b/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/igexin/push/f/b/b;->h()V

    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/igexin/push/core/l;->a()Lcom/igexin/push/core/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/igexin/push/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b()V
    .locals 5

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    invoke-static {}, Lcom/igexin/push/core/h;->a()Lcom/igexin/push/core/h;

    move-result-object v0

    sget v1, Lcom/igexin/push/core/h$a;->d:I

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/h;->a(I)V

    invoke-static {}, Lcom/igexin/push/g/c;->e()Z

    move-result v0

    sget-object v1, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "network changed, available = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", last = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-boolean v4, Lcom/igexin/push/core/d;->n:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|network changed, available = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-boolean v2, Lcom/igexin/push/core/d;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/d/c$b;->a()Lcom/igexin/push/d/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/igexin/push/d/c;->a()V

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "|network changed, available = false, do nothing"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/igexin/push/e/a;->a(Z)V

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/igexin/push/core/d;->n:Z

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "|network changed, try connect reset delay"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/e/a;->c()V

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/igexin/push/c/c;->a()Lcom/igexin/push/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/igexin/push/c/c;->c()V

    :cond_2
    sput-boolean v0, Lcom/igexin/push/core/d;->n:Z

    const-string v0, "CoreAction|network changed check condition status"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/f/a;->a()Lcom/igexin/push/f/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/igexin/push/f/a;->a(Z)V

    return-void
.end method

.method public static b(Landroid/content/Intent;)V
    .locals 4

    if-eqz p0, :cond_2

    const-string v0, "isSlave"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "CoreAction|onServiceInitializeForSlave isSlave ="

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/igexin/push/core/c;->a(Z)Z

    const-string v0, "op_app"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    sput-object p0, Lcom/igexin/push/core/d;->N:Ljava/lang/String;

    sget-boolean p0, Lcom/igexin/push/core/d;->u:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/igexin/push/core/j;->c()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 6

    const-string v0, "CoreAction|resetDelayTime from = "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/igexin/push/core/d;->u:Z

    if-eqz v0, :cond_0

    const-string p0, "CoreAction|online ,sendHeartbeat "

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/a/b;->a()Lcom/igexin/push/core/a/b;

    invoke-static {}, Lcom/igexin/push/core/a/b;->c()I

    return-void

    :cond_0
    sget-wide v2, Lcom/igexin/push/core/d;->O:J

    const-wide/16 v4, 0x5dc

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    sget-wide v2, Lcom/igexin/push/core/d;->O:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-wide v2, Lcom/igexin/push/core/d;->O:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "CoreAction|already reconnect  "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/igexin/push/core/d;->O:J

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    add-double/2addr v2, v4

    double-to-int v0, v2

    sget-wide v2, Lcom/igexin/push/core/d;->O:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CoreAction|reConnectDelayTime = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lcom/igexin/push/core/d;->O:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", reset = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/f/b/e;->g()Lcom/igexin/push/f/b/e;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Lcom/igexin/push/f/b/e;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static c()I
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CoreAction|send heart beat data ........"

    invoke-static {v1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v0

    iget-object v0, v0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "H-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/igexin/push/d/c/f;

    invoke-direct {v2}, Lcom/igexin/push/d/c/f;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I

    move-result v0

    return v0
.end method

.method public static d()V
    .locals 9

    const-string v0, "extraData"

    :try_start_0
    invoke-static {}, Lcom/igexin/push/core/e/d;->a()Lcom/igexin/push/core/e/d;

    move-result-object v1

    iget-object v1, v1, Lcom/igexin/push/core/e/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/igexin/push/core/b/l;

    iget v3, v2, Lcom/igexin/push/core/b/l;->e:I

    sget v4, Lcom/igexin/push/config/d;->M:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    if-lt v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CoreAction|data.getSendTimes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v2, Lcom/igexin/push/core/b/l;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, v2, Lcom/igexin/push/core/b/l;->a:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v2, Lcom/igexin/push/core/b/l;->d:J

    const-wide/16 v7, 0x4e20

    add-long/2addr v3, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-gtz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v2, Lcom/igexin/push/core/b/l;->b:Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/igexin/push/d/c/b;

    invoke-direct {v1}, Lcom/igexin/push/d/c/b;-><init>()V

    const/16 v8, 0x80

    iput v8, v1, Lcom/igexin/push/d/c/b;->b:I

    long-to-int v3, v3

    iput v3, v1, Lcom/igexin/push/d/c/b;->a:I

    const-string v3, "17258000"

    iput-object v3, v1, Lcom/igexin/push/d/c/b;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v3

    iput-object v3, v1, Lcom/igexin/push/d/c/b;->f:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Lcom/igexin/push/core/b/l;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/igexin/push/d/c/b;->e:Ljava/lang/Object;

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    iput-object v0, v1, Lcom/igexin/push/d/c/b;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "freshral|"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/igexin/push/core/b/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/e/d;->a()Lcom/igexin/push/core/e/d;

    move-result-object v0

    iget-wide v2, v2, Lcom/igexin/push/core/b/l;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v2, v3}, Lcom/igexin/push/core/e/d;->a(J)Lcom/igexin/push/core/b/l;

    move-result-object v4

    if-eqz v4, :cond_3

    iput-wide v7, v4, Lcom/igexin/push/core/b/l;->d:J

    iget v7, v4, Lcom/igexin/push/core/b/l;->e:I

    add-int/2addr v7, v5

    iput v7, v4, Lcom/igexin/push/core/b/l;->e:I

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v7

    new-instance v8, Lcom/igexin/push/core/e/d$3;

    invoke-static {v4}, Lcom/igexin/push/core/e/d;->a(Lcom/igexin/push/core/b/l;)Landroid/content/ContentValues;

    move-result-object v4

    invoke-direct {v8, v0, v4, v2, v3}, Lcom/igexin/push/core/e/d$3;-><init>(Lcom/igexin/push/core/e/d;Landroid/content/ContentValues;J)V

    invoke-virtual {v7, v8, v5, v5}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    :cond_3
    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v0

    iget-object v0, v0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "C-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v6}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "action"

    const-string v4, "request_deviceid"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-static {v3}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/igexin/push/d/c/b;

    invoke-direct {v3}, Lcom/igexin/push/d/c/b;-><init>()V

    const/16 v4, 0x80

    iput v4, v3, Lcom/igexin/push/d/c/b;->b:I

    long-to-int v0, v0

    iput v0, v3, Lcom/igexin/push/d/c/b;->a:I

    const-string v0, "17258000"

    iput-object v0, v3, Lcom/igexin/push/d/c/b;->d:Ljava/lang/String;

    iput-object v2, v3, Lcom/igexin/push/d/c/b;->e:Ljava/lang/Object;

    sget-object v0, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    iput-object v0, v3, Lcom/igexin/push/d/c/b;->g:Ljava/lang/String;

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v0

    iget-object v0, v0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "C-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/igexin/push/core/d;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;Lcom/igexin/push/d/c/c;Z)I

    const-string v0, "CoreAction|deviceidReq"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static g()V
    .locals 4

    sget-boolean v0, Lcom/igexin/push/core/d;->W:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/igexin/push/core/d;->X:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/e/e;->a(Z)V

    :cond_0
    return-void
.end method

.method public static h()V
    .locals 4

    sget-boolean v0, Lcom/igexin/push/core/d;->ae:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    invoke-static {}, Lcom/igexin/push/f/b/b;->g()Lcom/igexin/push/f/b/b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/igexin/push/core/d;->ae:Z

    :cond_0
    sget-boolean v0, Lcom/igexin/push/core/d;->af:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    invoke-static {}, Lcom/igexin/push/f/b/e;->g()Lcom/igexin/push/f/b/e;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v1}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/igexin/push/core/d;->af:Z

    :cond_1
    sget-boolean v0, Lcom/igexin/push/core/d;->ag:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/igexin/push/core/c;->b()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lcom/igexin/push/core/c$a;->a()Lcom/igexin/push/core/c;

    move-result-object v0

    iget-object v0, v0, Lcom/igexin/push/core/c;->h:Lcom/igexin/push/e/a;

    instance-of v1, p1, Lcom/igexin/push/d/c/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/igexin/push/d/c/c;

    invoke-static {p1}, Lcom/igexin/push/e/a;->a(Lcom/igexin/push/d/c/c;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/igexin/push/d/b/b;

    if-eqz v0, :cond_3

    const-string p1, "CoreAction|TcpExceptionNotify###"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/c/c;->a()Lcom/igexin/push/c/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/push/c/c;->d()Lcom/igexin/push/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/push/c/a;->c()V

    invoke-static {}, Lcom/igexin/push/c/c;->a()Lcom/igexin/push/c/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/push/c/c;->d()Lcom/igexin/push/c/a;

    move-result-object p1

    invoke-static {}, Lcom/igexin/push/core/h;->a()Lcom/igexin/push/core/h;

    move-result-object v0

    sget v1, Lcom/igexin/push/core/h$a;->c:I

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/h;->a(I)V

    invoke-virtual {p1}, Lcom/igexin/push/c/a;->f()V

    invoke-static {}, Lcom/igexin/push/e/a;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    const-string v0, "sdkOn = false or pushOn = false, disconnect|user"

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "|sdkOn = false or pushOn = false, disconnect|user"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "|disconnect by network"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object p1

    const-class v0, Lcom/igexin/c/a/b/a/a/f;

    iget-object p1, p1, Lcom/igexin/c/a/d/f;->l:Lcom/igexin/c/a/d/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/igexin/c/a/d/d;->a(Ljava/lang/Class;)Z

    :cond_2
    invoke-static {v2}, Lcom/igexin/push/e/a;->a(Z)V

    goto/16 :goto_1

    :cond_3
    instance-of p1, p1, Lcom/igexin/push/d/b/a;

    if-eqz p1, :cond_8

    const-string p1, "CoreAction|TcpDisconnectSuccessNotify ###"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/igexin/push/core/d;->u:Z

    if-eqz p1, :cond_4

    sput-boolean v2, Lcom/igexin/push/core/d;->u:Z

    const-string p1, "CoreAction|broadcast online state = offline"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/push/core/j;->a()Lcom/igexin/push/core/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/igexin/push/core/j;->b()V

    :cond_4
    const/4 p1, -0x1

    sput p1, Lcom/igexin/push/d/a/b;->b:I

    sget-boolean p1, Lcom/igexin/push/core/d;->q:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    const-string v0, "isAppidWrong = true"

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "|isAppidWrong = true"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/igexin/c/a/c/a/d;->a()Lcom/igexin/c/a/c/a/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/igexin/c/a/c/a/d;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/igexin/push/g/f;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-boolean p1, Lcom/igexin/push/core/d;->ay:Z

    if-eqz p1, :cond_6

    const-string p1, "disconnect success"

    invoke-static {p1}, Lcom/igexin/push/e/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    const-string v0, "initSuccess = false"

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "|initSuccess = false"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    const-string v0, "so error ++++++++"

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/igexin/push/e/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "|so error ++++++++"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_1
    return v2
.end method

.method public final f()V
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/igexin/push/core/d;->Q:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/igexin/push/core/e/e;->b(I)Z

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/igexin/push/core/e/e;->c(J)Z

    :cond_0
    const-string v0, "CoreAction"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendAddphoneinfo.deviceToken"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/igexin/push/core/d;->I:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/igexin/c/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/igexin/push/core/d;->az:I

    const/4 v2, 0x7

    if-gt v0, v2, :cond_1

    invoke-static {}, Lcom/igexin/push/core/e/e;->a()Lcom/igexin/push/core/e/e;

    move-result-object v0

    sget v2, Lcom/igexin/push/core/d;->az:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/igexin/push/core/e/e;->b(I)Z

    invoke-static {}, Lcom/igexin/c/a/b/c;->a()Lcom/igexin/c/a/b/c;

    move-result-object v0

    new-instance v2, Lcom/igexin/push/core/a/b$1;

    invoke-direct {v2, p0}, Lcom/igexin/push/core/a/b$1;-><init>(Lcom/igexin/push/core/a/b;)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/igexin/c/a/b/c;->a(Lcom/igexin/c/a/d/e;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/igexin/c/a/c/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
