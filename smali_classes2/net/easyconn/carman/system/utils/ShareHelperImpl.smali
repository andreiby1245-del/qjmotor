.class public Lnet/easyconn/carman/system/utils/ShareHelperImpl;
.super Lnet/easyconn/carman/utils/ShareHelper;
.source "ShareHelperImpl.java"


# static fields
.field public static final SHARE_TYPE_CHAT:I = 0x1

.field public static final SHARE_TYPE_NAVI:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ShareHelperImpl"

.field private static sShareHelper:Lnet/easyconn/carman/system/utils/ShareHelperImpl;


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private final mShareCallback:Lnet/easyconn/carman/bridge/UmengShareListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/utils/ShareHelper;-><init>()V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mAppContext:Landroid/content/Context;

    .line 65
    new-instance v0, Lnet/easyconn/carman/system/utils/ShareHelperImpl$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/utils/ShareHelperImpl$1;-><init>(Lnet/easyconn/carman/system/utils/ShareHelperImpl;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mShareCallback:Lnet/easyconn/carman/bridge/UmengShareListener;

    .line 54
    sput-object p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mInstance:Lnet/easyconn/carman/utils/ShareHelper;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 40
    sget-object v0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private fillShareData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "__TYPE__"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 303
    const-string v0, "__ROOMID__"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 304
    const-string p2, "__INVITOR__"

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 305
    iget-object p2, p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mAppContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "__USERID__"

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 306
    iget-object p2, p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mAppContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "__PACKAGENAME__"

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "__TIME__"

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/system/utils/ShareHelperImpl;
    .locals 2

    const-class v0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    monitor-enter v0

    .line 59
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->sShareHelper:Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    if-nez v1, :cond_0

    .line 60
    new-instance v1, Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    invoke-direct {v1}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;-><init>()V

    sput-object v1, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->sShareHelper:Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    .line 62
    :cond_0
    sget-object v1, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->sShareHelper:Lnet/easyconn/carman/system/utils/ShareHelperImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 93
    sget-object v0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->sShareHelper:Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 94
    sput-object v1, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->sShareHelper:Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    .line 96
    :cond_0
    sput-object v1, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mInstance:Lnet/easyconn/carman/utils/ShareHelper;

    return-void
.end method

.method public shareIm2QQ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 212
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getShareLogUrl()Ljava/lang/String;

    .line 216
    const-string v0, "nick_name"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 218
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 219
    const-string v0, "UTF-8"

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 222
    sget-object v3, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 226
    :cond_2
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/IStore;->getShareTemplate(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    .line 228
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getQqTitle()Ljava/lang/String;

    move-result-object v1

    .line 229
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getQqContent()Ljava/lang/String;

    move-result-object v3

    .line 230
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 232
    invoke-direct {p0, v0, p2, v2}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->fillShareData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    move-object v3, v0

    .line 236
    :cond_4
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 237
    :cond_5
    sget v0, Lnet/easyconn/carman/common/R$string;->share_qq_title:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 238
    sget v0, Lnet/easyconn/carman/common/R$string;->share_qq_content:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 239
    sget v0, Lnet/easyconn/carman/common/R$string;->share_default_url:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/debug/Environment;->getUrlPage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5, p2, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    .line 243
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v0, "com.tencent.mobileqq"

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_7

    .line 245
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 246
    sget p1, Lnet/easyconn/carman/common/R$string;->share_not_have_QQ_client:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_3

    .line 248
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v4

    sget-object v9, Lnet/easyconn/carman/bridge/SharePlatform;->QQ:Lnet/easyconn/carman/bridge/SharePlatform;

    iget-object v10, p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mShareCallback:Lnet/easyconn/carman/bridge/UmengShareListener;

    move-object v5, p1

    invoke-interface/range {v4 .. v10}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengShareListener;)V

    :goto_3
    return-void
.end method

.method public shareIm2Sms(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 264
    :cond_0
    const-string v0, "nick_name"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 266
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 267
    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 270
    sget-object v3, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->TAG:Ljava/lang/String;

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 274
    :cond_2
    invoke-virtual {v2, p2}, Lnet/easyconn/carman/im/IStore;->getShareTemplate(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    .line 276
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getShareUrl()Ljava/lang/String;

    move-result-object v1

    .line 277
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 278
    invoke-direct {p0, v1, p2, v0}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->fillShareData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 281
    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getSmsContent()Ljava/lang/String;

    move-result-object v2

    .line 282
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 283
    const-string v3, "__ROOMID__"

    invoke-virtual {v2, v3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 284
    const-string v3, "__URL__"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 285
    const-string v2, "\\n"

    const-string v3, " "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    .line 289
    :cond_5
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 290
    sget v1, Lnet/easyconn/carman/common/R$string;->share_default_url:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/Environment;->getUrlPage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3, p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 291
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->share_sms_content:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 294
    :cond_6
    const-string p2, "smsto:"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 295
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v0, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    .line 296
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 297
    const-string p2, "sms_body"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public shareIm2Wechat(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 111
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getShareLogUrl()Ljava/lang/String;

    .line 115
    const-string v0, "nick_name"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 117
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 118
    const-string v0, "UTF-8"

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 121
    sget-object v3, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/IStore;->getShareTemplate(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    .line 128
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getWechatTitle()Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getWechatContent()Ljava/lang/String;

    move-result-object v3

    .line 130
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 132
    invoke-direct {p0, v0, p2, v2}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->fillShareData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    move-object v3, v0

    .line 136
    :cond_4
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 137
    :cond_5
    sget v0, Lnet/easyconn/carman/common/R$string;->share_wechat_title:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 138
    sget v0, Lnet/easyconn/carman/common/R$string;->share_wechat_content:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 139
    sget v0, Lnet/easyconn/carman/common/R$string;->share_default_url:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/debug/Environment;->getUrlPage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5, p2, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    .line 143
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v0, "com.tencent.mm"

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_7

    .line 145
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 146
    sget p1, Lnet/easyconn/carman/common/R$string;->share_not_have_wechat_client:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_3

    .line 148
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v4

    sget-object v9, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

    iget-object v10, p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mShareCallback:Lnet/easyconn/carman/bridge/UmengShareListener;

    move-object v5, p1

    invoke-interface/range {v4 .. v10}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengShareListener;)V

    :goto_3
    return-void
.end method

.method public shareIm2WechatMoments(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 162
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getShareLogUrl()Ljava/lang/String;

    .line 166
    const-string v0, "nick_name"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 168
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 169
    const-string v0, "UTF-8"

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 172
    sget-object v3, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/IStore;->getShareTemplate(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    .line 178
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getWechatTitle()Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getWechatContent()Ljava/lang/String;

    move-result-object v3

    .line 180
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ShareTemplate;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 182
    invoke-direct {p0, v0, p2, v2}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->fillShareData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    move-object v3, v0

    .line 186
    :cond_4
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 187
    :cond_5
    sget v0, Lnet/easyconn/carman/common/R$string;->share_wechat_title:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 188
    sget v0, Lnet/easyconn/carman/common/R$string;->share_wechat_content:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 189
    sget v0, Lnet/easyconn/carman/common/R$string;->share_default_url:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/debug/Environment;->getUrlPage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5, p2, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    .line 193
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v0, "com.tencent.mm"

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_7

    .line 195
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 196
    sget p1, Lnet/easyconn/carman/common/R$string;->share_not_have_wechat_client:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_3

    .line 198
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v4

    sget-object v9, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN_CIRCLE:Lnet/easyconn/carman/bridge/SharePlatform;

    iget-object v10, p0, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->mShareCallback:Lnet/easyconn/carman/bridge/UmengShareListener;

    move-object v5, p1

    invoke-interface/range {v4 .. v10}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->share(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/bridge/UmengShareListener;)V

    :goto_3
    return-void
.end method
