.class public final Lcom/amap/api/col/3nsl/ga;
.super Ljava/lang/Object;
.source "Sputils.java"


# static fields
.field private static a:Landroid/content/SharedPreferences;


# direct methods
.method private static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 53
    sget-object v0, Lcom/amap/api/col/3nsl/ga;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 54
    const-string v0, "NAVI_STRATEGY"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3nsl/ga;->a:Landroid/content/SharedPreferences;

    .line 56
    :cond_0
    sget-object p0, Lcom/amap/api/col/3nsl/ga;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x14

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 182
    const-string/jumbo p0, "\u8def\u7ebf\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    return-object p0

    .line 166
    :pswitch_0
    const-string/jumbo p0, "\u7b97\u8def\u5931\u8d25,key\u975e\u6cd5\u6216\u8fc7\u671f"

    return-object p0

    .line 163
    :pswitch_1
    const-string/jumbo p0, "\u9014\u7ecf\u70b9\u9644\u8fd1\u65e0\u9053\u8def\uff0c\u8bf7\u91cd\u65b0\u8bbe\u7f6e"

    return-object p0

    .line 160
    :pswitch_2
    const-string/jumbo p0, "\u7ec8\u70b9\u9644\u8fd1\u65e0\u9053\u8def\uff0c\u8bf7\u91cd\u65b0\u8bbe\u7f6e"

    return-object p0

    .line 157
    :pswitch_3
    const-string/jumbo p0, "\u8d77\u70b9\u9644\u8fd1\u65e0\u9053\u8def\uff0c\u8bf7\u91cd\u65b0\u8bbe\u7f6e"

    return-object p0

    .line 178
    :cond_0
    const-string/jumbo p0, "\u53c2\u6570\u9519\u8bef\uff0c\u7f3a\u5931\u6709\u6548\u7684\u5bfc\u822a\u8def\u5f84\uff0c\u65e0\u6cd5\u5f00\u59cb\u5bfc\u822a"

    return-object p0

    .line 175
    :cond_1
    const-string/jumbo p0, "\u7b97\u8def\u5931\u8d25,MD5\u5b89\u5168\u7801\u672a\u901a\u8fc7\u9a8c\u8bc1"

    return-object p0

    .line 172
    :cond_2
    const-string/jumbo p0, "\u8def\u7ebf\u8ddd\u79bb\u592a\u957f\uff0c\u8d85\u51fa\u6700\u5927\u8303\u56f4"

    return-object p0

    .line 169
    :cond_3
    const-string/jumbo p0, "\u7b97\u8def\u5931\u8d25,\u8bf7\u6c42\u8d85\u51fa\u914d\u989d"

    return-object p0

    .line 154
    :cond_4
    const-string/jumbo p0, "\u7ec8\u70b9\u4e0d\u5728\u652f\u6301\u8303\u56f4\u5185"

    return-object p0

    .line 151
    :cond_5
    const-string/jumbo p0, "\u8d77\u70b9\u4e0d\u5728\u652f\u6301\u8303\u56f4\u5185"

    return-object p0

    .line 148
    :cond_6
    const-string/jumbo p0, "\u7f51\u7edc\u4e0d\u7545\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 1

    .line 101
    const-string v0, "DAY_NIGHT_MODE"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 129
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 1

    .line 60
    sput-boolean p1, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    .line 61
    const-string v0, "SCALE_MUTA_CHANGE"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 133
    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    .line 141
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 0

    .line 137
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 224
    :pswitch_0
    const-string/jumbo p0, "\u7b97\u8def\u5931\u8d25,\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    return-object p0

    .line 220
    :pswitch_1
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u5b9a\u4f4d\u7ed3\u679c\u88ab\u6a21\u62df\u5bfc\u81f4\u5b9a\u4f4d\u5931\u8d25"

    return-object p0

    .line 217
    :pswitch_2
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u672a\u83b7\u5f97WIFI\u5217\u8868\u548c\u57fa\u7ad9\u4fe1\u606f\uff0c\u4e14GPS\u5f53\u524d\u4e0d\u53ef\u7528"

    return-object p0

    .line 214
    :pswitch_3
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u7f3a\u5c11\u5b9a\u4f4d\u6743\u9650"

    return-object p0

    .line 211
    :pswitch_4
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u57fa\u7ad9\u4fe1\u606f\u9519\u8bef"

    return-object p0

    .line 208
    :pswitch_5
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u521d\u59cb\u5316\u65f6\u51fa\u73b0\u5f02\u5e38"

    return-object p0

    .line 205
    :pswitch_6
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,key\u975e\u6cd5\u6216\u8fc7\u671f"

    return-object p0

    .line 202
    :pswitch_7
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u5b9a\u4f4d\u670d\u52a1\u8fd4\u56de\u5b9a\u4f4d\u5931\u8d25"

    return-object p0

    .line 199
    :pswitch_8
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u5b9a\u4f4d\u7ed3\u679c\u89e3\u6790\u5931\u8d25"

    return-object p0

    .line 196
    :pswitch_9
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u8bf7\u6c42\u670d\u52a1\u5668\u51fa\u73b0\u5f02\u5e38"

    return-object p0

    .line 193
    :pswitch_a
    const-string/jumbo p0, "\u5b9a\u4f4d\u5931\u8d25,\u4ec5\u626b\u63cf\u5230\u5355\u4e2awifi"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 1

    .line 105
    const-string v0, "SCALE_BROADCAST_CHANGE"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 125
    invoke-static {p0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 1

    .line 65
    const-string v0, "NAVI_STRATEGY_TAB1"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static c(Landroid/content/Context;I)V
    .locals 1

    .line 109
    const-string v0, "CAR_DIRECTION_MODE"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 1

    .line 69
    const-string v0, "NAVI_STRATEGY_TAB2"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Landroid/content/Context;I)V
    .locals 1

    .line 117
    const-string v0, "MUSIC_VOLUME_MODE"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 1

    .line 73
    const-string v0, "NAVI_STRATEGY_TAB3"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Landroid/content/Context;Z)V
    .locals 1

    .line 77
    const-string v0, "NAVI_STRATEGY_TAB4"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static f(Landroid/content/Context;Z)V
    .locals 1

    .line 81
    const-string v0, "NAVI_STRATEGY_TAB1_MOTO"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static g(Landroid/content/Context;Z)V
    .locals 1

    .line 85
    const-string v0, "NAVI_STRATEGY_TAB2_MOTO"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static h(Landroid/content/Context;Z)V
    .locals 1

    .line 89
    const-string v0, "NAVI_STRATEGY_TAB3_MOTO"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static i(Landroid/content/Context;Z)V
    .locals 1

    .line 93
    const-string v0, "NAVI_STRATEGY_TAB4_MOTO"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static j(Landroid/content/Context;Z)V
    .locals 1

    .line 97
    const-string v0, "SCALE_AUTO_CHANGE"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static k(Landroid/content/Context;Z)V
    .locals 1

    .line 113
    const-string v0, "LISTEN_TO_VOICE_DURING_CALL"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static l(Landroid/content/Context;Z)V
    .locals 1

    .line 121
    const-string v0, "MUSIC_SHOW_EAGLE_MAP_MODE"

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
