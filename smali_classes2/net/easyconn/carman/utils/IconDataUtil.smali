.class public Lnet/easyconn/carman/utils/IconDataUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B

.field private static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    sput-object v0, Lnet/easyconn/carman/utils/IconDataUtil;->a:[B

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/IconDataUtil;->b:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/utils/IconDataUtil;->c:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(I)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/IconDataUtil;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    sget-object v0, Lnet/easyconn/carman/utils/IconDataUtil;->c:Landroid/util/LruCache;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static a(Landroid/content/Context;I)[B
    .locals 9

    sget-object v0, Lnet/easyconn/carman/utils/IconDataUtil;->c:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1

    array-length v2, v1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, -0x1f4

    if-eq p1, v4, :cond_9

    const/4 v4, 0x1

    if-eq p1, v4, :cond_8

    const/4 v4, 0x4

    if-eq p1, v4, :cond_7

    const/16 v4, 0x7c

    if-eq p1, v4, :cond_6

    const/16 v4, 0x7d

    if-eq p1, v4, :cond_5

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 v4, -0x1

    goto :goto_1

    .line 1
    :pswitch_0
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_appmanage:I

    goto :goto_1

    :pswitch_1
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_setting:I

    goto :goto_1

    :pswitch_2
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_wechat:I

    goto :goto_1

    :pswitch_3
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_localmusic:I

    goto :goto_1

    :pswitch_4
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_radio:I

    goto :goto_1

    :pswitch_5
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_qqmusic:I

    goto :goto_1

    :pswitch_6
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_himalaya:I

    goto :goto_1

    :pswitch_7
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_add:I

    goto :goto_1

    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v4

    if-eqz v4, :cond_2

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_mirror_for_yf:I

    goto :goto_1

    :cond_2
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_mirror:I

    goto :goto_1

    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_vm_panda:I

    goto :goto_1

    :cond_3
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_twinspace:I

    goto :goto_1

    :pswitch_a
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYF08Channel()Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_web:I

    goto :goto_1

    :cond_4
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_round:I

    goto :goto_1

    :cond_5
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_weather:I

    goto :goto_1

    :cond_6
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_game:I

    goto :goto_1

    :cond_7
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_talk:I

    goto :goto_1

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_nav:I

    goto :goto_1

    :cond_9
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_vivo:I

    :goto_1
    const-string v5, "IconDataUtil"

    if-lez v4, :cond_a

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-static {p0}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v8, v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    if-ne v8, p1, :cond_b

    invoke-static {v7}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)[B

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v6, Lnet/easyconn/carman/utils/IconDataUtil;->c:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppDownloadDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "getIconData vmAppList find = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getIconData vmAppList = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v1, :cond_f

    array-length v4, v1

    if-nez v4, :cond_11

    :cond_f
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoByEcpAppPage(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)[B

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/utils/IconDataUtil;->c:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p0

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "getIconData appInfo = "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getIconData() cost: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " page: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ret.length: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v1, :cond_12

    array-length p1, v1

    goto :goto_4

    :cond_12
    const/4 p1, 0x0

    :goto_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x63
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method private static a(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)[B
    .locals 8

    sget-object v0, Lnet/easyconn/carman/utils/IconDataUtil;->c:Landroid/util/LruCache;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getEcpAppPage()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getThirdAppIconData: appInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IconDataUtil"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1, p0, v5, v6, v7}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getEcpAppPage()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getThirdAppIconData() cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " appInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ret.length: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static a(Landroid/graphics/Bitmap;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)[B
    .locals 10

    sget-object v0, Lnet/easyconn/carman/utils/IconDataUtil;->c:Landroid/util/LruCache;

    iget v1, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1

    array-length v2, v1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    const-string v2, "getVmAppIconData() start"

    const-string v3, "IconDataUtil"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v8, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v2, v6, v7, v9, v8}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getVmAppIconData() cost: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " installAppInfo: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ret: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v1, :cond_3

    const-string v0, "null"

    goto :goto_1

    :cond_3
    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method static declared-synchronized b(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    const-class v0, Lnet/easyconn/carman/utils/IconDataUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/IconDataUtil;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/content/Context;I)[B

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/utils/MD5Utils;->Md5([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized b(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Ljava/lang/String;
    .locals 5

    const-string v0, "getThirdAppMd5: appInfo="

    const-class v1, Lnet/easyconn/carman/utils/IconDataUtil;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lnet/easyconn/carman/utils/IconDataUtil;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getEcpAppPage()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)[B

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/MD5Utils;->Md5([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getEcpAppPage()I

    move-result p0

    invoke-virtual {v2, p0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ,ret="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IconDataUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized b(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Ljava/lang/String;
    .locals 4

    const-class v0, Lnet/easyconn/carman/utils/IconDataUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/IconDataUtil;->b:Landroid/util/SparseArray;

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_2

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)[B

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppDownloadDefaultIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/MD5Utils;->Md5([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lnet/easyconn/carman/utils/MD5Utils;->Md5([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget p0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getIconData(Landroid/content/Context;[I)[B
    .locals 7

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    array-length v1, p1

    mul-int/lit16 v1, v1, 0x2710

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v1, Lnet/easyconn/carman/utils/IconDataUtil;->a:[B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    array-length v1, p1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget v4, p1, v2

    invoke-static {p0, v4}, Lnet/easyconn/carman/utils/IconDataUtil;->a(Landroid/content/Context;I)[B

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v6, v5

    if-lez v6, :cond_0

    sget-object v6, Lnet/easyconn/carman/utils/IconDataUtil;->a:[B

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v4, 0x1

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    array-length v4, v5

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static saveIconData(I[B)V
    .locals 3

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "Screenshots"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ".png"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method
