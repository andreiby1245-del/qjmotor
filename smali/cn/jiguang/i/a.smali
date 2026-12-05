.class public Lcn/jiguang/i/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = ".permission.JPUSH_MESSAGE"

.field private static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lcn/jiguang/i/a;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const-string v1, "JCommonActionHelper"

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "context is null,give up continue"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "action is null,give up continue"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x708

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "get_imei"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcn/jiguang/f/b;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v2, "on_register"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, Lcn/jiguang/f/b;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, v4}, Lcn/jiguang/k/a;->a(Landroid/content/Context;I)V

    :cond_2
    invoke-static {p0}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {p0}, Lcn/jiguang/d/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcn/jiguang/d/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v2, v7}, Lcn/jiguang/f/b;->a(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "filter_pkg_list"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0, p2}, Lcn/jiguang/m/a;->a(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v2, "on_logged"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "action on logged..."

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/e/a;->T()Lcn/jiguang/e/a;

    move-result-object v2

    invoke-static {p0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcn/jiguang/f/b;->a(J)V

    invoke-static {v4}, Lcn/jiguang/f/b;->b(Z)V

    goto :goto_0

    :sswitch_4
    const-string v2, "getwakeenable"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcn/jiguang/m/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v2, "deviceinfo"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcn/jiguang/f/b;->B()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v2, "periodtask"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "action period task.."

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/jiguang/i/a$1;

    invoke-direct {v2, p0, p2}, Lcn/jiguang/i/a$1;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {v2}, Lcn/jiguang/z/b;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :sswitch_7
    const-string v2, "get_loc_info"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcn/jiguang/f/b;->z()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string/jumbo v2, "tcp_a1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "action service  create.."

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    instance-of v2, p2, Landroid/os/Bundle;

    if-eqz v2, :cond_4

    check-cast p2, Landroid/os/Bundle;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_4

    :sswitch_9
    const-string/jumbo v2, "set_sdktype_info"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcn/jiguang/l/a;

    invoke-direct {p1}, Lcn/jiguang/l/a;-><init>()V

    invoke-virtual {p1, p0, p2}, Lcn/jiguang/l/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_4

    :sswitch_a
    const-string/jumbo v2, "set_wake_enable"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "enable"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p0, p1}, Lcn/jiguang/h/b;->a(Landroid/content/Context;Z)V

    goto/16 :goto_4

    :sswitch_b
    const-string p0, "lbsforenry"

    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_c
    const-string v2, "action_net_changed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    const-string p1, "connected"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcn/jiguang/av/a;->a()Lcn/jiguang/av/a;

    move-result-object p1

    invoke-virtual {p1, p0, v4}, Lcn/jiguang/av/a;->a(Landroid/content/Context;Z)Ljava/lang/String;

    invoke-static {}, Lcn/jiguang/av/a;->a()Lcn/jiguang/av/a;

    move-result-object p1

    invoke-virtual {p1, p0, v4}, Lcn/jiguang/av/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    goto/16 :goto_4

    :sswitch_d
    const-string/jumbo v2, "waked"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string/jumbo p1, "type"

    const/4 v2, -0x1

    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v3, "from_package"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string p0, "[waked]empty packageName waked from "

    :goto_3
    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    if-ne p1, v2, :cond_6

    const-string p0, "[waked]wrong waked type"

    goto :goto_3

    :cond_6
    invoke-static {p0, p2, p1}, Lcn/jiguang/p/g;->a(Landroid/content/Context;Landroid/os/Bundle;I)V

    goto/16 :goto_4

    :sswitch_e
    const-string v2, "cmd"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, p2}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_4

    :sswitch_f
    const-string v2, "GET_ANDROID_ID"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    const-string p1, "s_a_id"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x7d0

    if-ne p1, p2, :cond_7

    invoke-static {}, Lcn/jiguang/av/a;->a()Lcn/jiguang/av/a;

    move-result-object p1

    invoke-virtual {p1, p0, v4}, Lcn/jiguang/av/a;->c(Landroid/content/Context;Z)Ljava/lang/String;

    goto/16 :goto_4

    :sswitch_10
    const-string v2, "open_log"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    const-string p1, "aes"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/jiguang/h/c$a;->j:Ljava/lang/String;

    invoke-static {p1, p2}, Lcn/jiguang/av/s;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2, v4}, Lcn/jiguang/d/a;->a(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    goto :goto_4

    :sswitch_11
    const-string/jumbo p0, "set_ctrl_url"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string/jumbo p0, "test_wake_controll_url"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/i/a;->a(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/p/b;->a(Ljava/util/LinkedList;)V

    invoke-static {p2}, Lcn/jiguang/f/b;->b(Landroid/os/Bundle;)V

    goto :goto_4

    :sswitch_12
    const-string p0, "lbsenable"

    goto/16 :goto_2

    :sswitch_13
    const-string p0, "init_local_ctrl"

    goto/16 :goto_2

    :sswitch_14
    const-string v2, "notification_state"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v3}, Lcn/jiguang/f/b;->c(I)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "scence"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, p1}, Lcn/jiguang/k/a;->a(Landroid/content/Context;I)V

    goto :goto_4

    :sswitch_15
    const-string v2, "foreground_state_change"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "foreground"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, Lcn/jiguang/p/f;->a()Lcn/jiguang/p/f;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcn/jiguang/p/f;->a(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onEvent throwable:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x346666f2 -> :sswitch_8
        -0x170faea -> :sswitch_7
        0x16f6e2c6 -> :sswitch_6
        0x2e996804 -> :sswitch_5
        0x3008c7fd -> :sswitch_4
        0x4c755be2 -> :sswitch_3
        0x5d6cc418 -> :sswitch_2
        0x62f97d03 -> :sswitch_1
        0x75ccb011 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x72886366 -> :sswitch_15
        -0x588bebc3 -> :sswitch_14
        -0x38ec52b2 -> :sswitch_13
        -0x38ec3a80 -> :sswitch_12
        -0x293d3328 -> :sswitch_11
        -0x1e0f3c31 -> :sswitch_10
        -0x301664c -> :sswitch_f
        0x1813a -> :sswitch_e
        0x6baa340 -> :sswitch_d
        0x474e0189 -> :sswitch_c
        0x52f0f49c -> :sswitch_b
        0x76f5c821 -> :sswitch_a
        0x7afbc456 -> :sswitch_9
    .end sparse-switch
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/ai/a;->a(Landroid/content/Context;)Lcn/jiguang/ai/a;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "sim_slots"

    invoke-static {}, Lcn/jiguang/f/b;->D()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "packagename"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appkey"

    invoke-static {p0}, Lcn/jiguang/v/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "platform"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "apkversion"

    iget-object v4, v0, Lcn/jiguang/ai/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "systemversion"

    iget-object v4, v0, Lcn/jiguang/ai/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "modelnumber"

    iget-object v4, v0, Lcn/jiguang/ai/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "basebandversion"

    iget-object v4, v0, Lcn/jiguang/ai/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "buildnumber"

    iget-object v4, v0, Lcn/jiguang/ai/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "channel"

    iget-object v4, v0, Lcn/jiguang/ai/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "PushSDKVer"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcn/jiguang/ad/c;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "StatisticSDKVer"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcn/jiguang/ad/c;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "ShareSDKVer"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcn/jiguang/ad/c;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "CoreSDKVer"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcn/jiguang/ad/c;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "SspSDKVer"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lcn/jiguang/ad/c;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "VerificationSDKVer"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lcn/jiguang/ad/c;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sdkver"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "installation"

    iget v4, v0, Lcn/jiguang/ai/a;->g:I

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "business"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v4

    invoke-virtual {v4}, Lcn/jiguang/ad/c;->b()S

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "device_id_status"

    sget v4, Lcn/jiguang/av/g;->a:I

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "device_id"

    invoke-static {p0}, Lcn/jiguang/av/g;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "resolution"

    iget-object v4, v0, Lcn/jiguang/ai/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "android_id"

    iget-object v0, v0, Lcn/jiguang/ai/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mac_address"

    invoke-static {}, Lcn/jiguang/av/a;->a()Lcn/jiguang/av/a;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, p0, v4, v3}, Lcn/jiguang/av/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "JCommonActionHelper"

    const-string v1, "parseBundle2Json content: "

    :try_start_0
    const-string v2, "RESPONSE_BODY"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    sput-wide v2, Lcn/jiguang/i/a;->b:J

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parseBundle2Json exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 8

    invoke-static {}, Lcn/jiguang/i/b;->a()J

    move-result-wide v2

    invoke-static {p0, p1}, Lcn/jiguang/i/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    sget-wide v0, Lcn/jiguang/i/a;->b:J

    invoke-static {v0, v1, p1}, Lcn/jiguang/i/b;->a(JLjava/lang/String;)[B

    move-result-object v6

    invoke-static {}, Lcn/jiguang/ad/j;->a()Lcn/jiguang/ad/j;

    move-result-object v0

    const/4 v5, 0x1

    const-string v7, "JCOMMON"

    const/16 v4, 0x19

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lcn/jiguang/ad/j;->a(Landroid/content/Context;JII[BLjava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Lcn/jiguang/i/a;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lcn/jiguang/f/b;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcn/jiguang/i/a;->b(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "cmd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcn/jiguang/i/a;->a(Landroid/content/Context;I)V

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x46

    if-eq v0, v1, :cond_2

    const/16 v1, 0x52

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcn/jiguang/d/a;->a(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    return-void

    :cond_2
    invoke-static {p0}, Lcn/jiguang/m/a;->a(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-static {p0, p1}, Lcn/jiguang/m/b;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method private static b(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/os/Bundle;

    const-string v0, "login"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x35

    if-eq p1, v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcn/jiguang/i/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "rom_type"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcn/jiguang/ad/c;->b(Landroid/content/Context;)B

    move-result v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "regid"

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcn/jiguang/ad/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "rom_info"

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "cmd"

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "content"

    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x708

    invoke-static {v0}, Lcn/jiguang/f/b;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcn/jiguang/i/a$2;

    invoke-direct {v1, p0, p1}, Lcn/jiguang/i/a$2;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {v0}, Lcn/jiguang/f/b;->g(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcn/jiguang/z/b;->a(Ljava/lang/Runnable;J)V

    :cond_0
    const-string p1, "heartbeat"

    invoke-static {p0, p1}, Lcn/jiguang/m/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcn/jiguang/m/b;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {}, Lcn/jiguang/m/d;->d()Lcn/jiguang/m/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/jiguang/m/d;->a(Landroid/content/Context;)V

    return-void
.end method
