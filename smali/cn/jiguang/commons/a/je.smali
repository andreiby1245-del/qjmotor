.class public final Lcn/jiguang/commons/a/je;
.super Ljava/lang/Object;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:[Ljava/lang/String;

.field private static final p:[Ljava/lang/String;

.field private static final q:[Ljava/lang/String;

.field private static final r:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "vendor.display.foldable"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "sys.foldphone.status"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sput-object v1, Lcn/jiguang/commons/a/je;->a:[Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "ro.vivo.device.type"

    aput-object v2, v1, v3

    sput-object v1, Lcn/jiguang/commons/a/je;->b:[Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "ro.mi.os.flavor"

    aput-object v2, v1, v3

    sput-object v1, Lcn/jiguang/commons/a/je;->c:[Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "ro.config.fold_disp"

    aput-object v2, v1, v3

    sput-object v1, Lcn/jiguang/commons/a/je;->d:[Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/String;

    const-string v2, "ro.boot.foldable_state"

    aput-object v2, v1, v3

    sput-object v1, Lcn/jiguang/commons/a/je;->e:[Ljava/lang/String;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "ro.vendor.foldable_state"

    aput-object v5, v2, v3

    const-string/jumbo v5, "sys.foldable.state"

    aput-object v5, v2, v4

    const-string/jumbo v5, "vendor.foldable.state"

    aput-object v5, v2, v0

    const-string v5, "ro.vendor.vivo.hardware.display.xdr:foldable"

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sput-object v2, Lcn/jiguang/commons/a/je;->f:[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const-string v5, "hw_sc.build.os.phonetype"

    aput-object v5, v2, v3

    sput-object v2, Lcn/jiguang/commons/a/je;->g:[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const-string v5, "ro.config.hw_fold_disp"

    aput-object v5, v2, v3

    sput-object v2, Lcn/jiguang/commons/a/je;->h:[Ljava/lang/String;

    const/4 v2, 0x5

    new-array v5, v2, [Ljava/lang/String;

    const-string v7, "dev.mnt.blk.data"

    aput-object v7, v5, v3

    const-string v7, "dev.mnt.blk.odm"

    aput-object v7, v5, v4

    const-string v7, "dev.mnt.blk.product"

    aput-object v7, v5, v0

    const-string v7, "dev.mnt.blk.vendor"

    aput-object v7, v5, v6

    const-string v7, "dev.mnt.blk.system_ext"

    aput-object v7, v5, v1

    sput-object v5, Lcn/jiguang/commons/a/je;->i:[Ljava/lang/String;

    const/16 v5, 0xc

    new-array v5, v5, [Ljava/lang/String;

    const-string v7, "fold"

    aput-object v7, v5, v3

    const-string v7, "flip"

    aput-object v7, v5, v4

    const-string v7, "foldable"

    aput-object v7, v5, v0

    const-string v7, "duo"

    aput-object v7, v5, v6

    const-string v7, "mate x"

    aput-object v7, v5, v1

    const-string v7, "galaxy z"

    aput-object v7, v5, v2

    const-string v7, "galaxy fold"

    const/4 v8, 0x6

    aput-object v7, v5, v8

    const-string v7, "galaxy flip"

    const/4 v9, 0x7

    aput-object v7, v5, v9

    const-string v7, "pixel fold"

    const/16 v10, 0x8

    aput-object v7, v5, v10

    const-string v7, "oppo find n"

    const/16 v11, 0x9

    aput-object v7, v5, v11

    const/16 v7, 0xa

    const-string/jumbo v12, "xiaomi mix fold"

    aput-object v12, v5, v7

    const/16 v7, 0xb

    const-string/jumbo v12, "vivo x fold"

    aput-object v12, v5, v7

    sput-object v5, Lcn/jiguang/commons/a/je;->j:[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    const-string/jumbo v7, "sm-f"

    aput-object v7, v5, v3

    const-string/jumbo v7, "sm-g"

    aput-object v7, v5, v4

    sput-object v5, Lcn/jiguang/commons/a/je;->k:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string/jumbo v7, "tab"

    aput-object v7, v5, v3

    const-string v7, "pad"

    aput-object v7, v5, v4

    const-string/jumbo v7, "tablet"

    aput-object v7, v5, v0

    const-string v7, "mediapad"

    aput-object v7, v5, v6

    const-string/jumbo v7, "sm-t"

    aput-object v7, v5, v1

    const-string v7, "lenovo tab"

    aput-object v7, v5, v2

    sput-object v5, Lcn/jiguang/commons/a/je;->l:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string v7, "car"

    aput-object v7, v5, v3

    const-string v7, "auto"

    aput-object v7, v5, v4

    const-string v7, "automotive"

    aput-object v7, v5, v0

    const-string/jumbo v7, "vehicle"

    aput-object v7, v5, v6

    const-string v7, "drive"

    aput-object v7, v5, v1

    sput-object v5, Lcn/jiguang/commons/a/je;->m:[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    const-string/jumbo v7, "watch"

    aput-object v7, v5, v3

    const-string/jumbo v7, "wear"

    aput-object v7, v5, v4

    const-string v7, "gear"

    aput-object v7, v5, v0

    const-string/jumbo v7, "wrist"

    aput-object v7, v5, v6

    const-string/jumbo v7, "smartwatch"

    aput-object v7, v5, v1

    sput-object v5, Lcn/jiguang/commons/a/je;->n:[Ljava/lang/String;

    new-array v5, v11, [Ljava/lang/String;

    const-string/jumbo v7, "tv"

    aput-object v7, v5, v3

    const-string v7, "androidtv"

    aput-object v7, v5, v4

    const-string/jumbo v7, "television"

    aput-object v7, v5, v0

    const-string/jumbo v7, "settop"

    aput-object v7, v5, v6

    const-string/jumbo v7, "stb"

    aput-object v7, v5, v1

    const-string/jumbo v7, "settopbox"

    aput-object v7, v5, v2

    const-string v7, "leanback"

    aput-object v7, v5, v8

    const-string v7, "mi box"

    aput-object v7, v5, v9

    const-string v7, "nexus player"

    aput-object v7, v5, v10

    sput-object v5, Lcn/jiguang/commons/a/je;->o:[Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/String;

    const-string/jumbo v7, "vr"

    aput-object v7, v5, v3

    const-string/jumbo v7, "virtualreality"

    aput-object v7, v5, v4

    const-string v7, "daydream"

    aput-object v7, v5, v0

    const-string v7, "oculus"

    aput-object v7, v5, v6

    const-string v7, "gearvr"

    aput-object v7, v5, v1

    const-string v7, "cardboard"

    aput-object v7, v5, v2

    const-string v7, "pico"

    aput-object v7, v5, v8

    sput-object v5, Lcn/jiguang/commons/a/je;->p:[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    const-string v7, "embedded"

    aput-object v7, v5, v3

    const-string v7, "industrial"

    aput-object v7, v5, v4

    const-string v7, "medical"

    aput-object v7, v5, v0

    const-string v7, "panel"

    aput-object v7, v5, v6

    const-string v7, "hmi"

    aput-object v7, v5, v1

    const-string v7, "kiosk"

    aput-object v7, v5, v2

    sput-object v5, Lcn/jiguang/commons/a/je;->q:[Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/String;

    const-string v7, "iot"

    aput-object v7, v5, v3

    const-string v3, "sbc"

    aput-object v3, v5, v4

    const-string v3, "rpi"

    aput-object v3, v5, v0

    const-string v0, "raspberry"

    aput-object v0, v5, v6

    const-string v0, "beaglebone"

    aput-object v0, v5, v1

    const-string v0, "orangepi"

    aput-object v0, v5, v2

    const-string v0, "nanopi"

    aput-object v0, v5, v8

    sput-object v5, Lcn/jiguang/commons/a/je;->r:[Ljava/lang/String;

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "embedded"

    return-object p0

    :pswitch_1
    const-string p0, "iot"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "vr"

    return-object p0

    :pswitch_3
    const-string p0, "desktop"

    return-object p0

    :pswitch_4
    const-string p0, "appliance"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "tv"

    return-object p0

    :pswitch_6
    const-string p0, "automotive"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "watch"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "tablet"

    return-object p0

    :pswitch_9
    const-string p0, "phone"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static a()Lorg/json/JSONObject;
    .locals 16

    const-string v0, "m"

    const-string/jumbo v1, "start detect device type"

    const-string v2, "DeviceTypeUtils"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcn/jiguang/commons/a/je;->g()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "sf"

    invoke-static {v1, v4, v3}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "result"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v5, :cond_0

    invoke-static {v3}, Lcn/jiguang/commons/a/je;->a(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "detected by system feature: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/je;->d()Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "fold"

    invoke-static {v1, v7, v6}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v7, "det"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "mw_c"

    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v9, :cond_1

    const-string v11, "detected as foldable phone"

    :goto_0
    invoke-static {v2, v11}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_2

    const-string v11, "detected foldable candidate (large screen + multiwindow)"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lcn/jiguang/commons/a/je;->h()Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "bp"

    invoke-static {v1, v12, v11}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "build property"

    invoke-static {v12, v11}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcn/jiguang/commons/a/je;->e()Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v14, "stor"

    invoke-static {v1, v14, v13}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v14, "p_det"

    invoke-virtual {v13, v14, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string/jumbo v15, "t_det"

    invoke-virtual {v13, v15, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v14, :cond_3

    const-string v15, "detected as phone by storage mount"

    invoke-static {v2, v15}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v13, :cond_4

    const-string v15, "detected as tablet by storage mount"

    invoke-static {v2, v15}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcn/jiguang/commons/a/je;->f()Lorg/json/JSONObject;

    move-result-object v15

    const-string v8, "scr"

    invoke-static {v1, v8, v15}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v15, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-nez v8, :cond_5

    const-string v15, "detected as phone by screen size"

    invoke-static {v2, v15}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v15, 0x1

    if-ne v8, v15, :cond_8

    if-nez v9, :cond_7

    if-ne v8, v15, :cond_7

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_7

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v5, "android.software.freeform_window_management"

    invoke-virtual {v9, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_7

    :try_start_1
    invoke-virtual {v6, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "multiwindow"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "put foldable multiwindow data err: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const-string v0, "large screen with multiwindow support, detected as foldable phone"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "check multiwindow err: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    const/4 v5, 0x0

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "detected as tablet by screen size"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lcn/jiguang/commons/a/je;->i()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v5, "ui"

    invoke-static {v1, v5, v0}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v4, "ui mode"

    invoke-static {v4, v0}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;I)V

    if-ne v11, v15, :cond_9

    if-ne v8, v5, :cond_9

    const-string v5, "enhanced screen result by build property"

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v15

    :cond_9
    const-string v5, "=== detection summary ==="

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "system_feature:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", foldable:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", build_property:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", phone_storage:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", tablet_storage:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", screen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", ui_mode:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_a

    if-eqz v10, :cond_a

    if-ne v8, v15, :cond_a

    const-string v5, "enhanced foldable detection: multiwindow candidate + tablet screen"

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v15

    :cond_a
    const/4 v5, 0x3

    const-string/jumbo v6, "system feature"

    if-ne v3, v5, :cond_b

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v3, v6}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    const/4 v7, 0x2

    if-ne v3, v7, :cond_c

    new-instance v0, Lcn/jiguang/commons/a/jf;

    invoke-direct {v0, v7, v15, v6}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    const/4 v10, 0x7

    if-ne v3, v10, :cond_d

    new-instance v0, Lcn/jiguang/commons/a/jf;

    invoke-direct {v0, v10, v7, v6}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const/4 v7, 0x4

    if-ne v3, v7, :cond_e

    new-instance v0, Lcn/jiguang/commons/a/jf;

    invoke-direct {v0, v7, v5, v6}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    const/4 v5, 0x6

    if-ne v3, v5, :cond_f

    new-instance v0, Lcn/jiguang/commons/a/jf;

    invoke-direct {v0, v5, v7, v6}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const/4 v7, 0x5

    if-ne v0, v7, :cond_10

    new-instance v0, Lcn/jiguang/commons/a/jf;

    invoke-direct {v0, v7, v5, v4}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    if-eqz v9, :cond_11

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const-string v3, "foldable"

    const/4 v5, 0x0

    invoke-direct {v0, v5, v10, v3}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    const/4 v5, 0x0

    const/16 v7, 0x8

    if-nez v3, :cond_12

    new-instance v0, Lcn/jiguang/commons/a/jf;

    invoke-direct {v0, v5, v7, v6}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    const/16 v5, 0x9

    if-ne v3, v15, :cond_13

    new-instance v0, Lcn/jiguang/commons/a/jf;

    invoke-direct {v0, v15, v5, v6}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    if-ne v11, v10, :cond_14

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v3, 0xa

    invoke-direct {v0, v10, v3, v12}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    if-ne v11, v7, :cond_15

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v3, 0xb

    invoke-direct {v0, v7, v3, v12}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    if-ne v11, v5, :cond_16

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v3, 0xc

    invoke-direct {v0, v5, v3, v12}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto :goto_5

    :cond_16
    if-ne v11, v15, :cond_17

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v3, 0xd

    invoke-direct {v0, v15, v3, v12}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto :goto_5

    :cond_17
    if-nez v11, :cond_18

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v3, 0xe

    const/4 v5, 0x0

    invoke-direct {v0, v5, v3, v12}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto :goto_5

    :cond_18
    const/4 v5, 0x0

    const-string v3, "screen size"

    if-nez v8, :cond_19

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v4, 0xf

    invoke-direct {v0, v5, v4, v3}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto :goto_5

    :cond_19
    if-ne v8, v15, :cond_1a

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v4, 0x10

    invoke-direct {v0, v15, v4, v3}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto :goto_5

    :cond_1a
    if-nez v0, :cond_1b

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v3, 0x11

    invoke-direct {v0, v5, v3, v4}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto :goto_5

    :cond_1b
    if-ne v0, v15, :cond_1c

    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v3, 0x12

    invoke-direct {v0, v15, v3, v4}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto :goto_5

    :cond_1c
    const-string/jumbo v0, "storage mount (weak)"

    if-eqz v14, :cond_1d

    new-instance v3, Lcn/jiguang/commons/a/jf;

    const/16 v4, 0x13

    invoke-direct {v3, v5, v4, v0}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    :goto_4
    move-object v0, v3

    goto :goto_5

    :cond_1d
    if-eqz v13, :cond_1e

    new-instance v3, Lcn/jiguang/commons/a/jf;

    const/16 v4, 0x14

    invoke-direct {v3, v15, v4, v0}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    goto :goto_4

    :cond_1e
    new-instance v0, Lcn/jiguang/commons/a/jf;

    const/16 v3, 0x15

    const-string/jumbo v4, "unknown"

    const/4 v5, -0x1

    invoke-direct {v0, v5, v3, v4}, Lcn/jiguang/commons/a/jf;-><init>(IILjava/lang/String;)V

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "final result: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcn/jiguang/commons/a/jf;->a:I

    invoke-static {v4}, Lcn/jiguang/commons/a/je;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcn/jiguang/commons/a/jf;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lcn/jiguang/commons/a/jf;->a:I

    iget v0, v0, Lcn/jiguang/commons/a/jf;->b:I

    invoke-static {v2, v0, v1}, Lcn/jiguang/commons/a/je;->a(IILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private static a(IILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const-string v0, "resultDesc"

    const-string v1, "result"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "evidences"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "build json result err: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "DeviceTypeUtils"

    invoke-static {v3, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    return-object v2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "build basic json result err: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Lcn/jiguang/commons/a/je;->a(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "detected as "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " by "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceTypeUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "put "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " data err: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceTypeUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    const-string v0, "fp"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v6, p1, v4

    const-string v7, ""

    invoke-static {v6, v7}, Lcn/jiguang/commons/a/kp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "fold"

    const-string v6, ","

    const/4 v8, 0x1

    packed-switch p2, :pswitch_data_0

    :cond_2
    move v5, v3

    goto :goto_3

    :pswitch_0
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, ".*\\d+.*,.*\\d+.*"

    invoke-virtual {v7, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :pswitch_1
    const-string v6, "foldphone"

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    :goto_1
    :pswitch_2
    move v5, v8

    goto :goto_3

    :pswitch_3
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    goto :goto_3

    :pswitch_4
    const-string v5, "foldable"

    goto :goto_2

    :pswitch_5
    const-string v5, "1"

    :goto_2
    :pswitch_6
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const-string v5, "det"

    invoke-virtual {p0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "m"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p0, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    move v5, v8

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method private static a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Landroid/content/res/Configuration;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x258

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    return v0
.end method

.method private static a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 1

    :try_start_0
    invoke-static {p1, p5}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_1

    invoke-static {p2, p5}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3, p5}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p4, p5}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p6, v0

    :cond_1
    :goto_0
    if-eq p6, v0, :cond_2

    const-string p1, "result"

    invoke-virtual {p0, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "detect keyword result err: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceTypeUtils"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static b()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v0

    const/16 v1, 0x3f3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private static c()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v0

    const/16 v1, 0x3f5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private static d()Lorg/json/JSONObject;
    .locals 22

    const-string/jumbo v1, "vivo"

    const-string v2, "fp"

    const-string v3, "DeviceTypeUtils"

    const-string v4, "det"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lcn/jiguang/commons/a/je;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "huawei"

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "samsung"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string/jumbo v10, "xiaomi"

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v10

    if-eqz v7, :cond_0

    sget-object v11, Lcn/jiguang/commons/a/je;->b:[Ljava/lang/String;

    const-string v12, "prop_foldable"

    const/4 v13, 0x2

    invoke-static {v5, v11, v13, v12}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, Lcn/jiguang/commons/a/je;->c:[Ljava/lang/String;

    const-string v11, "prop_xiaomi_fold"

    const/4 v12, 0x7

    invoke-static {v5, v0, v12, v11}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    sget-object v0, Lcn/jiguang/commons/a/je;->g:[Ljava/lang/String;

    const-string v8, "prop_foldphone"

    const/4 v11, 0x5

    invoke-static {v5, v0, v11, v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcn/jiguang/commons/a/je;->h:[Ljava/lang/String;

    const-string v8, "prop_fold_disp"

    const/4 v11, 0x6

    invoke-static {v5, v0, v11, v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    sget-object v0, Lcn/jiguang/commons/a/je;->a:[Ljava/lang/String;

    const-string v8, "prop_1"

    const/4 v11, 0x1

    invoke-static {v5, v0, v11, v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcn/jiguang/commons/a/je;->d:[Ljava/lang/String;

    const-string v8, "prop_comma"

    const/4 v12, 0x3

    invoke-static {v5, v0, v12, v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lcn/jiguang/commons/a/je;->e:[Ljava/lang/String;

    const-string v8, "prop_exists"

    const/4 v13, 0x4

    invoke-static {v5, v0, v13, v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;[Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v8, "true"

    const-string v14, "1"

    const-string v15, "m"

    if-eqz v10, :cond_4

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_4

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v6, "device_folded"

    invoke-static {v0, v6}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "folded"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "settings"

    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "get device_folded setting err: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcn/jiguang/commons/a/je;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v13, ""

    if-nez v6, :cond_5

    :try_start_3
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v6, v13

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_6

    const-string v12, "bd"

    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lcn/jiguang/commons/a/je;->j:[Ljava/lang/String;

    array-length v11, v12
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v18, v7

    move/from16 v19, v9

    const/4 v7, 0x0

    :goto_2
    const-string v9, "keyword"

    if-ge v7, v11, :cond_9

    move/from16 v20, v7

    :try_start_4
    aget-object v7, v12, v20

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_8

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v20, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    const/4 v6, 0x1

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v19, :cond_b

    sget-object v6, Lcn/jiguang/commons/a/je;->k:[Ljava/lang/String;

    array-length v7, v6

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v7, :cond_b

    aget-object v12, v6, v11

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    invoke-virtual {v5, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    sget-object v0, Lcn/jiguang/commons/a/je;->f:[Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v6, 0x0

    :try_start_5
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_c
    if-nez v6, :cond_d

    :try_start_6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    array-length v7, v0

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_6
    if-ge v9, v7, :cond_12

    aget-object v11, v0, v9

    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_e

    if-eqz v18, :cond_11

    :cond_e
    invoke-static {v11, v13}, Lcn/jiguang/commons/a/kp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_11

    invoke-virtual {v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_f
    const/4 v12, 0x1

    invoke-virtual {v5, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_10

    const-string v11, "prop_true1"

    invoke-virtual {v5, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const/16 v16, 0x1

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_12
    if-eqz v16, :cond_13

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_13
    if-eqz v10, :cond_15

    :try_start_7
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.software.freeform_window_management"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_14

    const/4 v2, 0x4

    if-ne v0, v2, :cond_15

    :cond_14
    if-eqz v1, :cond_15

    const/4 v12, 0x1

    invoke-virtual {v5, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "multiwindow"

    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "check screen config for foldable err: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "collect foldable raw data err: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_7
    return-object v5
.end method

.method private static e()Lorg/json/JSONObject;
    .locals 9

    const-string/jumbo v0, "t_det"

    const-string v1, "p_det"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v4, Lcn/jiguang/commons/a/je;->i:[Ljava/lang/String;

    array-length v5, v4

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v6, v4, v3

    const-string v7, ""

    invoke-static {v6, v7}, Lcn/jiguang/commons/a/kp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "dm-"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    const-string v7, "sdc"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "sda"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    const-string v7, "mmcblk0p"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "collect storage raw data err: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceTypeUtils"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private static f()Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v3, v3, 0xf

    const-string/jumbo v4, "size_m"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const-string/jumbo v4, "sw_dp"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v4, v1, Landroid/util/DisplayMetrics;->xdpi:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    iget v4, v1, Landroid/util/DisplayMetrics;->ydpi:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    iget v6, v1, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v4, v6

    iget v6, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v6

    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v6, v1

    mul-float/2addr v4, v4

    mul-float/2addr v6, v6

    add-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v1, v6

    const-string v4, "diag"

    float-to-double v6, v1

    invoke-virtual {v0, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    const/16 v4, 0x258

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-lt v2, v4, :cond_2

    move v2, v8

    goto :goto_1

    :cond_2
    const/16 v4, 0x1e0

    if-lt v2, v4, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    move v2, v7

    :goto_1
    if-ne v2, v7, :cond_5

    cmpl-float v4, v1, v5

    if-lez v4, :cond_5

    const/high16 v4, 0x40e00000    # 7.0f

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_4

    move v2, v8

    goto :goto_2

    :cond_4
    const/high16 v4, 0x40b00000    # 5.5f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_5

    move v2, v6

    :cond_5
    :goto_2
    if-ne v2, v7, :cond_8

    const/4 v1, 0x3

    if-eq v3, v1, :cond_7

    const/4 v1, 0x4

    if-ne v3, v1, :cond_6

    goto :goto_3

    :cond_6
    if-eq v3, v8, :cond_9

    const/4 v1, 0x2

    if-ne v3, v1, :cond_8

    goto :goto_4

    :cond_7
    :goto_3
    move v6, v8

    goto :goto_4

    :cond_8
    move v6, v2

    :cond_9
    :goto_4
    const-string v1, "result"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "collect screen raw data err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceTypeUtils"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static g()Lorg/json/JSONObject;
    .locals 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "android.hardware.telephony"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/commons/a/je;->a(Landroid/content/res/Configuration;)Z

    move-result v1

    const-string v4, "android.hardware.type.automotive"

    invoke-static {v2, v4}, Lcn/jiguang/commons/a/je;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "android.hardware.type.watch"

    invoke-static {v2, v5}, Lcn/jiguang/commons/a/je;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v5

    const-string v6, "android.hardware.type.television"

    invoke-static {v2, v6}, Lcn/jiguang/commons/a/je;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v6

    const-string v7, "android.hardware.type.embedded"

    invoke-static {v2, v7}, Lcn/jiguang/commons/a/je;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v7

    const-string v8, "android.software.vr.mode"

    invoke-static {v2, v8}, Lcn/jiguang/commons/a/je;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v8

    const-string v9, "android.hardware.type.pc"

    invoke-static {v2, v9}, Lcn/jiguang/commons/a/je;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v9

    const-string v10, "android.hardware.vr.high_performance"

    invoke-static {v2, v10}, Lcn/jiguang/commons/a/je;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v10, "tel"

    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "lg_s"

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v10, 0x1

    if-eqz v4, :cond_1

    const-string v11, "auto"

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    if-eqz v5, :cond_2

    const-string/jumbo v11, "watch"

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    if-eqz v6, :cond_3

    const-string/jumbo v11, "tv"

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    if-nez v8, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    const-string/jumbo v11, "vr"

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    if-eqz v9, :cond_6

    const-string v11, "desk"

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    if-eqz v7, :cond_7

    const-string v11, "emb"

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    const-string v11, "result"

    if-eqz v4, :cond_8

    const/4 v1, 0x3

    :try_start_1
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_8
    if-eqz v5, :cond_9

    const/4 v1, 0x2

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_9
    if-nez v8, :cond_11

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_b

    const/4 v1, 0x4

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_b
    if-eqz v7, :cond_c

    const/16 v1, 0x9

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_c
    if-eqz v9, :cond_d

    const/4 v1, 0x6

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_d
    const/4 v2, -0x1

    if-eqz v3, :cond_f

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_10
    :goto_0
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_11
    :goto_1
    const/4 v1, 0x7

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "collect system feature raw data err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceTypeUtils"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static h()Lorg/json/JSONObject;
    .locals 11

    const-string v1, "DeviceTypeUtils"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v0

    const/16 v3, 0x3f7

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, Lcn/jiguang/commons/a/br;->b(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    :try_start_1
    invoke-static {v0}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/jiguang/commons/a/je;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-static {v5}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, Lcn/jiguang/commons/a/je;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcn/jiguang/commons/a/je;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "b"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "build property check - product:"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", model:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", device:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", board:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", manufacturer:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/commons/a/je;->m:[Ljava/lang/String;

    const/4 v8, 0x3

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object v7, Lcn/jiguang/commons/a/je;->n:[Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object v7, Lcn/jiguang/commons/a/je;->o:[Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_6
    sget-object v7, Lcn/jiguang/commons/a/je;->p:[Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    sget-object v7, Lcn/jiguang/commons/a/je;->q:[Ljava/lang/String;

    const/16 v8, 0x9

    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_8
    sget-object v7, Lcn/jiguang/commons/a/je;->r:[Ljava/lang/String;

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    sget-object v7, Lcn/jiguang/commons/a/je;->l:[Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lcn/jiguang/commons/a/je;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "result"

    if-nez v0, :cond_b

    :try_start_2
    const-string/jumbo v0, "sm-t"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "lenovo"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "tab"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "yb"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "huawei"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "m2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "m3"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "m5"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "m6"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v5, "xiaomi"

    if-nez v0, :cond_f

    :try_start_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "pad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "build property detected as tablet by known model"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "^[0-9]+.*"

    invoke-virtual {v4, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "build property: xiaomi device with numeric model pattern, but cannot confirm without additional evidence"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_13

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "android.hardware.telephony"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/commons/a/je;->a(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "build property detected as phone by telephony + small screen"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_11
    const-string v0, "build property: has telephony but tablet size, no result set"

    :goto_3
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    const-string v0, "build property: no telephony feature, no result set"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "build property check telephony err: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    const-string v0, "build property: context is null, no result set"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "build property: no keywords matched, result unknown"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "collect build property raw data err: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    return-object v2
.end method

.method private static i()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0xf

    const-string/jumbo v2, "ui_t"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :cond_3
    :goto_0
    const-string v1, "result"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "collect ui mode raw data err: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceTypeUtils"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
