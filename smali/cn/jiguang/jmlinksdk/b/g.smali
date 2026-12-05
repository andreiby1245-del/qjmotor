.class public Lcn/jiguang/jmlinksdk/b/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcn/jiguang/jmlinksdk/b/g;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    const-string v0, "mw_mlink_yyb"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/b/g;->b:Ljava/lang/String;

    .line 58
    const-string v0, "persistent_data"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/b/g;->c:Ljava/lang/String;

    .line 69
    const-string v0, "mw_mLink_response"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/b/g;->d:Ljava/lang/String;

    .line 76
    const-string v0, "mw_mLink_p"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/b/g;->e:Ljava/lang/String;

    .line 95
    const-string v0, "mw_mlink_dynp"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/b/g;->f:Ljava/lang/String;

    .line 101
    const-string v0, "jmlink_sdk_config"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/b/g;->g:Ljava/lang/String;

    .line 102
    const-string v0, "last_sdk_config_time"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/b/g;->h:Ljava/lang/String;

    .line 103
    const-string v0, "sdk_config_veriosn"

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/b/g;->i:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcn/jiguang/jmlinksdk/b/g;
    .locals 2

    .line 112
    sget-object v0, Lcn/jiguang/jmlinksdk/b/g;->a:Lcn/jiguang/jmlinksdk/b/g;

    if-nez v0, :cond_1

    .line 113
    const-class v0, Lcn/jiguang/jmlinksdk/b/g;

    monitor-enter v0

    .line 114
    :try_start_0
    sget-object v1, Lcn/jiguang/jmlinksdk/b/g;->a:Lcn/jiguang/jmlinksdk/b/g;

    if-nez v1, :cond_0

    .line 115
    new-instance v1, Lcn/jiguang/jmlinksdk/b/g;

    invoke-direct {v1}, Lcn/jiguang/jmlinksdk/b/g;-><init>()V

    sput-object v1, Lcn/jiguang/jmlinksdk/b/g;->a:Lcn/jiguang/jmlinksdk/b/g;

    .line 117
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 119
    :cond_1
    :goto_0
    sget-object v0, Lcn/jiguang/jmlinksdk/b/g;->a:Lcn/jiguang/jmlinksdk/b/g;

    return-object v0
.end method

.method private k()Landroid/content/SharedPreferences;
    .locals 4

    .line 123
    sget-object v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 127
    :cond_0
    :try_start_0
    sget-object v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    const-string v2, "persistent_data"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 414
    const-string v0, "last_sdk_config_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 197
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 200
    :cond_0
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 201
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 202
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 302
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 305
    :cond_0
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 306
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 307
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 188
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 191
    :cond_0
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 192
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 890
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    :cond_0
    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 897
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 902
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 907
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    :cond_3
    const-string p1, "mw_mLink_p"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1002
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1003
    const-string v0, "mw_mlink_dynp"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3

    .line 321
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 322
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 392
    const-string/jumbo v0, "sp_session_id"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 216
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 217
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 224
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 227
    :cond_0
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 228
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 229
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c()J
    .locals 2

    .line 401
    const-string/jumbo v0, "sp_session_time"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 277
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 278
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 294
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 295
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public d()V
    .locals 3

    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 406
    const-string/jumbo v2, "sp_session_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public e()J
    .locals 2

    .line 410
    const-string v0, "last_sdk_config_time"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-wide/16 v0, 0x0

    .line 311
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 312
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 313
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/b/g;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v2
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 422
    const-string v0, "sdk_config_veriosn"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 396
    const-string/jumbo v0, "sp_session_id"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 729
    const-string v0, "mw_mLink_response"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 418
    const-string v0, "sdk_config_veriosn"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 753
    const-string v0, "jmlink_sdk_config"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 757
    const-string v0, "jmlink_sdk_config"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 885
    const-string v0, "mw_mLink_p"

    invoke-virtual {p0, v0}, Lcn/jiguang/jmlinksdk/b/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 986
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "mw_mlink_dynp"

    invoke-virtual {p0, v1}, Lcn/jiguang/jmlinksdk/b/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/d;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 990
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object v0
.end method
