.class public final Lcn/jiguang/commons/a/fj;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/fj;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/fl;->a()Lcn/jiguang/commons/a/fj;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcn/jiguang/commons/a/fi;J)V
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    const/16 v1, 0xbbb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/ev;->c(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v0

    const-string v2, "JLocation"

    invoke-virtual {v0, v2, p1, p2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/hr;->b()Lcn/jiguang/commons/a/hr;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/ev;->j(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/ih;->b()Lcn/jiguang/commons/a/ih;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "location tasks err:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TopicManager"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "TopicManager"

    if-eqz v0, :cond_0

    const-string p0, "check empty"

    :goto_0
    invoke-static {v1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/es;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "check so: new md5="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", cached md5="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "empty"

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {}, Lcn/jiguang/commons/a/eo;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "download err:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private static b(ILorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    const-string v0, "s_c"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcn/jiguang/commons/a/bx;->a()Lcn/jiguang/commons/a/bx;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/commons/a/bx;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcn/jiguang/commons/a/bx;->e()J

    move-result-wide v2

    invoke-static {v1, v2, v3, p0, p1}, Lcn/jiguang/commons/a/et;->a(Ljava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "code err:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TopicManager"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILorg/json/JSONObject;)V
    .locals 8

    const/4 v0, 0x4

    const/16 v1, 0xbbb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x9

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x34

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x36

    if-eq p1, v0, :cond_19

    const/16 v0, 0x4a

    if-eq p1, v0, :cond_18

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_17

    const/16 v0, 0x51

    const-string v3, "TopicManager"

    if-eq p1, v0, :cond_14

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_13

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_1c

    const/16 v0, 0x53

    if-eq p1, v0, :cond_12

    const/16 v0, 0x54

    if-eq p1, v0, :cond_11

    const-string v0, "content"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-static {}, Lcn/jiguang/commons/a/hh;->b()Lcn/jiguang/commons/a/hh;

    move-result-object p1

    sget-object p2, Lcn/jiguang/commons/a/fi;->d:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/a;->b(Lcn/jiguang/commons/a/fi;)V

    return-void

    :pswitch_1
    if-nez p2, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "enable"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {}, Lcn/jiguang/commons/a/bx;->a()Lcn/jiguang/commons/a/bx;

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {}, Lcn/jiguang/commons/a/kn;->a()Lcn/jiguang/commons/a/kn;

    move-result-object p1

    const-string p2, "init_state_block_enable"

    invoke-virtual {p1, p2, v2}, Lcn/jiguang/commons/a/kn;->a(Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    if-eqz p2, :cond_10

    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "content null"

    goto :goto_4

    :cond_3
    const-string p2, "code"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x9d

    if-eq p2, v0, :cond_a

    const/16 v0, 0xa3

    const-string v4, "s_c"

    if-eq p2, v0, :cond_8

    const/16 v0, 0x9f

    const-string v5, "e_n"

    if-eq p2, v0, :cond_6

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_4

    :try_start_1
    invoke-static {p2, p1}, Lcn/jiguang/commons/a/fj;->b(ILorg/json/JSONObject;)V

    return-void

    :cond_4
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    invoke-static {v2}, Lcn/jiguang/commons/a/es;->b(Z)V

    invoke-static {p1}, Lcn/jiguang/commons/a/fj;->a(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    invoke-static {v2}, Lcn/jiguang/commons/a/es;->a(Z)V

    return-void

    :cond_8
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string/jumbo p1, "url empty"

    :goto_4
    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {p1}, Lcn/jiguang/commons/a/es;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/commons/a/es;->d(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string/jumbo p2, "zm"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "en"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "dy"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "ul"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "all sdk: zm="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v7, "empty"

    if-eqz v6, :cond_b

    move-object v6, v7

    goto :goto_5

    :cond_b
    move-object v6, p2

    :goto_5
    :try_start_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", en="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", dy="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", ul="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    const-string v7, "set"

    :goto_6
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {p1}, Lcn/jiguang/commons/a/es;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/commons/a/es;->d(Ljava/lang/String;)V

    :cond_d
    if-ne v0, v2, :cond_e

    move p1, v2

    goto :goto_7

    :cond_e
    move p1, v1

    :goto_7
    invoke-static {p1}, Lcn/jiguang/commons/a/es;->a(Z)V

    if-ne v4, v2, :cond_f

    goto :goto_8

    :cond_f
    move v2, v1

    :goto_8
    invoke-static {v2}, Lcn/jiguang/commons/a/es;->b(Z)V

    invoke-static {p2}, Lcn/jiguang/commons/a/fj;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "deal err:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    return-void

    :cond_11
    invoke-static {p2}, Lcn/jiguang/commons/a/bd;->a(Lorg/json/JSONObject;)V

    return-void

    :cond_12
    invoke-static {}, Lcn/jiguang/commons/a/hj;->b()Lcn/jiguang/commons/a/hj;

    move-result-object p1

    sget-object p2, Lcn/jiguang/commons/a/fi;->c:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/a;->b(Lcn/jiguang/commons/a/fi;)V

    return-void

    :cond_13
    invoke-static {}, Lcn/jiguang/commons/a/gd;->b()Lcn/jiguang/commons/a/gd;

    move-result-object p1

    sget-object p2, Lcn/jiguang/commons/a/fi;->b:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/a;->b(Lcn/jiguang/commons/a/fi;)V

    return-void

    :cond_14
    invoke-static {}, Lcn/jiguang/commons/a/bk;->a()Lcn/jiguang/commons/a/bk;

    move-result-object p1

    const/16 p2, 0x960

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/bk;->a(I)Z

    move-result p1

    if-nez p1, :cond_15

    const-string/jumbo p1, "user ctrl bluetooth not can collect"

    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {}, Lcn/jiguang/commons/a/bg;->a()Lcn/jiguang/commons/a/bg;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/bg;->b()Z

    move-result p1

    if-nez p1, :cond_16

    const-string p1, "not contain jpush sdk, give up collect bluetooth"

    invoke-static {v3, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {}, Lcn/jiguang/commons/a/gw;->b()Lcn/jiguang/commons/a/gw;

    move-result-object p1

    sget-object p2, Lcn/jiguang/commons/a/fi;->d:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/a;->b(Lcn/jiguang/commons/a/fi;)V

    return-void

    :cond_17
    invoke-static {}, Lcn/jiguang/commons/a/in;->e()Lcn/jiguang/commons/a/in;

    move-result-object p1

    new-instance p2, Lcn/jiguang/commons/a/fk;

    invoke-direct {p2, p0}, Lcn/jiguang/commons/a/fk;-><init>(Lcn/jiguang/commons/a/fj;)V

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/ay;->b(Lcn/jiguang/commons/a/bb;)V

    return-void

    :cond_18
    invoke-static {}, Lcn/jiguang/commons/a/gf;->b()Lcn/jiguang/commons/a/gf;

    move-result-object p1

    sget-object p2, Lcn/jiguang/commons/a/fi;->b:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/a;->b(Lcn/jiguang/commons/a/fi;)V

    return-void

    :cond_19
    invoke-static {}, Lcn/jiguang/commons/a/gd;->b()Lcn/jiguang/commons/a/gd;

    move-result-object p1

    sget-object v0, Lcn/jiguang/commons/a/fi;->b:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, v0, p2}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;Lorg/json/JSONObject;)V

    return-void

    :cond_1a
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/ev;->g(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/gh;->b()Lcn/jiguang/commons/a/gh;

    move-result-object p1

    sget-object p2, Lcn/jiguang/commons/a/fi;->c:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/a;->b(Lcn/jiguang/commons/a/fi;)V

    return-void

    :cond_1b
    invoke-static {}, Lcn/jiguang/commons/a/fz;->b()Lcn/jiguang/commons/a/fz;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/jiguang/commons/a/a;->a(Z)V

    return-void

    :cond_1c
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/ev;->c(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/hr;->b()Lcn/jiguang/commons/a/hr;

    move-result-object p1

    sget-object v0, Lcn/jiguang/commons/a/fi;->a:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, v0, p2}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;Lorg/json/JSONObject;)V

    return-void

    :cond_1d
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/jiguang/commons/a/ev;->f(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/bk;->a()Lcn/jiguang/commons/a/bk;

    move-result-object p1

    const/16 p2, 0x44c

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/bk;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-static {}, Lcn/jiguang/commons/a/fr;->b()Lcn/jiguang/commons/a/fr;

    move-result-object p1

    sget-object p2, Lcn/jiguang/commons/a/fi;->b:Lcn/jiguang/commons/a/fi;

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/a;->b(Lcn/jiguang/commons/a/fi;)V

    return-void

    :cond_1e
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object p1

    const/16 p2, 0xbc0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/commons/a/ev;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x56
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 8

    const-string v0, "JAppMovement"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rece hb time="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TopicManager"

    invoke-static {v4, v3}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcn/jiguang/commons/a/fi;->a:Lcn/jiguang/commons/a/fi;

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    const-string v6, "JBattery"

    invoke-virtual {v5, v6, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/hb;->b()Lcn/jiguang/commons/a/hb;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    const-string v6, "JDevice"

    invoke-virtual {v5, v6, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/hd;->b()Lcn/jiguang/commons/a/hd;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_1
    invoke-static {v3, v1, v2}, Lcn/jiguang/commons/a/fj;->a(Lcn/jiguang/commons/a/fi;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "light tasks err:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v3, Lcn/jiguang/commons/a/fi;->b:Lcn/jiguang/commons/a/fi;

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v5

    const/16 v6, 0xbbb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcn/jiguang/commons/a/ev;->f(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    const-string v7, "JAppList"

    invoke-virtual {v5, v7, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcn/jiguang/commons/a/fr;->b()Lcn/jiguang/commons/a/fr;

    move-result-object v5

    :goto_1
    invoke-virtual {v5, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    const-string v7, "JAppListFile"

    invoke-virtual {v5, v7, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lcn/jiguang/commons/a/ft;->b()Lcn/jiguang/commons/a/ft;

    move-result-object v5

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcn/jiguang/commons/a/ev;->h(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcn/jiguang/commons/a/ev;->i(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/au;->a()Lcn/jiguang/commons/a/au;

    move-result-object v5

    invoke-virtual {v5}, Lcn/jiguang/commons/a/au;->b()V

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    const-string v7, "JAppActive"

    invoke-virtual {v5, v7, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcn/jiguang/commons/a/fm;->b()Lcn/jiguang/commons/a/fm;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_4
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    const-string v7, "JAppActiveFile"

    invoke-virtual {v5, v7, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcn/jiguang/commons/a/fp;->b()Lcn/jiguang/commons/a/fp;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_5
    :try_start_1
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    invoke-virtual {v5, v0, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Lcn/jiguang/commons/a/fv;->b()Lcn/jiguang/commons/a/fv;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_6
    invoke-static {}, Lcn/jiguang/commons/a/bi;->e()Lcn/jiguang/commons/a/bi;

    move-result-object v5

    const/16 v7, 0x44d

    invoke-virtual {v5, v7}, Lcn/jiguang/commons/a/bi;->a(I)Lcn/jiguang/commons/a/aa;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcn/jiguang/commons/a/bn;->a(Lcn/jiguang/commons/a/aa;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcn/jiguang/commons/a/fv;->b()Lcn/jiguang/commons/a/fv;

    move-result-object v5

    const-string v7, "app monitoring enabled"

    invoke-static {v0, v7}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/jiguang/commons/a/fv;->d()V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {}, Lcn/jiguang/commons/a/fv;->b()Lcn/jiguang/commons/a/fv;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/fv;->c()V

    :goto_4
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v0

    const-string v5, "JAppProbe"

    invoke-virtual {v0, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcn/jiguang/commons/a/gb;->b()Lcn/jiguang/commons/a/gb;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_9
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v0

    const-string v5, "JAppRunning"

    invoke-virtual {v0, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcn/jiguang/commons/a/gd;->b()Lcn/jiguang/commons/a/gd;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_a
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v0

    const-string v5, "JAppSDK"

    invoke-virtual {v0, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcn/jiguang/commons/a/gf;->b()Lcn/jiguang/commons/a/gf;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "app related tasks err:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    sget-object v0, Lcn/jiguang/commons/a/fi;->c:Lcn/jiguang/commons/a/fi;

    :try_start_2
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcn/jiguang/commons/a/ev;->g(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v3

    const-string v5, "JArp"

    invoke-virtual {v3, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lcn/jiguang/commons/a/gh;->b()Lcn/jiguang/commons/a/gh;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_c
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v3

    const-string v5, "JDeviceMac"

    invoke-virtual {v3, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lcn/jiguang/commons/a/hl;->b()Lcn/jiguang/commons/a/hl;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_d
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v3

    const-string v5, "JDeviceIp"

    invoke-virtual {v3, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lcn/jiguang/commons/a/hj;->b()Lcn/jiguang/commons/a/hj;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "network related tasks err:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    sget-object v0, Lcn/jiguang/commons/a/fi;->d:Lcn/jiguang/commons/a/fi;

    :try_start_3
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v3

    const-string v5, "JDeviceIdMap"

    invoke-virtual {v3, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Lcn/jiguang/commons/a/hf;->b()Lcn/jiguang/commons/a/hf;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_f
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v3

    const-string v5, "JDeviceIds"

    invoke-virtual {v3, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lcn/jiguang/commons/a/hh;->b()Lcn/jiguang/commons/a/hh;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_10
    invoke-static {}, Lcn/jiguang/commons/a/bi;->e()Lcn/jiguang/commons/a/bi;

    move-result-object v3

    const/16 v5, 0xb54

    invoke-virtual {v3, v5}, Lcn/jiguang/commons/a/bi;->a(I)Lcn/jiguang/commons/a/aa;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcn/jiguang/commons/a/bn;->a(Lcn/jiguang/commons/a/aa;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {}, Lcn/jiguang/commons/a/hn;->b()Lcn/jiguang/commons/a/hn;

    move-result-object v3

    const-string v5, "JDeviceScreen"

    const-string v6, "screen monitoring enabled"

    invoke-static {v5, v6}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/jiguang/commons/a/hn;->d()V

    goto :goto_8

    :cond_12
    :goto_7
    invoke-static {}, Lcn/jiguang/commons/a/hn;->b()Lcn/jiguang/commons/a/hn;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/commons/a/hn;->c()V

    :goto_8
    invoke-static {}, Lcn/jiguang/commons/a/iq;->a()Lcn/jiguang/commons/a/iq;

    move-result-object v3

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcn/jiguang/commons/a/iq;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v3

    const-string v5, "JBluetooth"

    invoke-virtual {v3, v5, v1, v2}, Lcn/jiguang/commons/a/bn;->a(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcn/jiguang/commons/a/bg;->a()Lcn/jiguang/commons/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/commons/a/bg;->b()Z

    move-result v1

    if-nez v1, :cond_13

    const-string v0, "not contain jpush sdk, give up collect bluetooth"

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static {}, Lcn/jiguang/commons/a/gw;->b()Lcn/jiguang/commons/a/gw;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/jiguang/commons/a/a;->a(Lcn/jiguang/commons/a/fi;)V

    :cond_14
    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Lcn/jiguang/commons/a/ev;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ev;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_9
    return-void

    :catchall_3
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device info tasks err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
