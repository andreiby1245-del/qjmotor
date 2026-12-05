.class public Lnet/easyconn/carman/phone/utils/CustomUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lnet/easyconn/carman/phone/utils/CustomUtils;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/listener/PhoneVipListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lorg/json/JSONObject;

.field private c:Lorg/json/JSONObject;

.field private d:Lorg/json/JSONObject;

.field private e:Lorg/json/JSONObject;

.field private f:Lorg/json/JSONObject;

.field private g:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$LY6Y6fUqYRUOkAL791-EIpVE4TE(Lnet/easyconn/carman/phone/listener/PhoneVipListener;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(Lnet/easyconn/carman/phone/listener/PhoneVipListener;ILorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QLd8hITETW44gkk9ZYizWKJ2LNs(Lnet/easyconn/carman/phone/listener/PhoneVipListener;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(Lnet/easyconn/carman/phone/listener/PhoneVipListener;I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->a:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->g:Landroid/os/Handler;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "vip_contacts"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    const-class v1, Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v6, v1

    move v7, v6

    move v8, v7

    move v9, v8

    goto/16 :goto_3

    :cond_6
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v0

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_2
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_f

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/phone/model/CustomContact;

    iget-object v11, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v12, "number"

    if-eqz v11, :cond_7

    :try_start_2
    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v11

    iget-object v13, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v6, v2

    :cond_7
    iget-object v11, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    if-eqz v11, :cond_8

    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v11

    iget-object v13, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v7, v2

    :cond_8
    iget-object v11, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v11

    iget-object v13, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v8, v2

    :cond_9
    iget-object v11, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move v9, v2

    :cond_a
    iget-object v10, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;

    if-eqz v10, :cond_b

    if-eqz v6, :cond_e

    :cond_b
    iget-object v10, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    if-eqz v10, :cond_c

    if-eqz v7, :cond_e

    :cond_c
    iget-object v10, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    if-eqz v10, :cond_d

    if-eqz v8, :cond_e

    :cond_d
    iget-object v10, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v10, :cond_f

    if-eqz v9, :cond_e

    goto :goto_3

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_f
    :goto_3
    if-nez v6, :cond_10

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->clearVip(I)V

    :cond_10
    if-nez v7, :cond_11

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->clearVip(I)V

    :cond_11
    if-nez v8, :cond_12

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/phone/utils/CustomUtils;->clearVip(I)V

    :cond_12
    if-nez v9, :cond_13

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/phone/utils/CustomUtils;->clearVip(I)V

    :cond_13
    return-void
.end method

.method private declared-synchronized a(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/listener/PhoneVipListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->g:Landroid/os/Handler;

    new-instance v3, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/listener/PhoneVipListener;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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

.method private declared-synchronized a(ILorg/json/JSONObject;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/listener/PhoneVipListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->g:Landroid/os/Handler;

    new-instance v3, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, p1, p2}, Lnet/easyconn/carman/phone/utils/CustomUtils$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/phone/listener/PhoneVipListener;ILorg/json/JSONObject;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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

.method private static synthetic a(Lnet/easyconn/carman/phone/listener/PhoneVipListener;I)V
    .locals 0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/listener/PhoneVipListener;->onVipRemoved(I)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/phone/listener/PhoneVipListener;ILorg/json/JSONObject;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/phone/listener/PhoneVipListener;->onVipChanged(ILorg/json/JSONObject;)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;
    .locals 3

    const-class v0, Lnet/easyconn/carman/phone/utils/CustomUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/phone/utils/CustomUtils;->h:Lnet/easyconn/carman/phone/utils/CustomUtils;

    if-nez v1, :cond_1

    const-class v1, Lnet/easyconn/carman/phone/utils/CustomUtils;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lnet/easyconn/carman/phone/utils/CustomUtils;->h:Lnet/easyconn/carman/phone/utils/CustomUtils;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    new-instance v2, Lnet/easyconn/carman/phone/utils/CustomUtils;

    invoke-direct {v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;-><init>()V

    sput-object v2, Lnet/easyconn/carman/phone/utils/CustomUtils;->h:Lnet/easyconn/carman/phone/utils/CustomUtils;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :cond_1
    :goto_1
    sget-object v1, Lnet/easyconn/carman/phone/utils/CustomUtils;->h:Lnet/easyconn/carman/phone/utils/CustomUtils;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method


# virtual methods
.method public declared-synchronized addListener(Lnet/easyconn/carman/phone/listener/PhoneVipListener;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public clearVip(I)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vip_contacts"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(I)V

    return-void
.end method

.method public getContact(I)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMap()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method public declared-synchronized removeListener(Lnet/easyconn/carman/phone/listener/PhoneVipListener;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized saveVip(Lorg/json/JSONObject;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->b:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iput-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(ILorg/json/JSONObject;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(I)V

    :cond_1
    iput-object v1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->c:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :try_start_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_4
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(ILorg/json/JSONObject;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(I)V

    :cond_4
    iput-object v1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->d:Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_3
    const/4 v0, 0x2

    :try_start_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v2

    :try_start_6
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_6

    iget-object v3, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iput-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(ILorg/json/JSONObject;)V

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;

    if-eqz v2, :cond_7

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(I)V

    :cond_7
    iput-object v1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->e:Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    :goto_5
    const/4 v0, 0x3

    :try_start_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_6

    :catch_3
    move-exception p1

    :try_start_8
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_9

    iget-object v1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(ILorg/json/JSONObject;)V

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;

    if-eqz p1, :cond_a

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->a(I)V

    :cond_a
    iput-object v1, p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->f:Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method
