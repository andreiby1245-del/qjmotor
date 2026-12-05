.class public Lcom/helper/utils/UtilsBridge;
.super Ljava/lang/Object;
.source "UtilsBridge.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static addActivityLifecycleCallbacks(Landroid/app/Activity;Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V
    .locals 1

    .line 73
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0, p1}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->addActivityLifecycleCallbacks(Landroid/app/Activity;Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static addActivityLifecycleCallbacks(Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V
    .locals 1

    .line 64
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->addActivityLifecycleCallbacks(Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static addOnAppStatusChangedListener(Lcom/helper/utils/Utils$OnAppStatusChangedListener;)V
    .locals 1

    .line 56
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->addOnAppStatusChangedListener(Lcom/helper/utils/Utils$OnAppStatusChangedListener;)V

    return-void
.end method

.method static applyLanguage(Landroid/app/Activity;)V
    .locals 0

    .line 436
    invoke-static {p0}, Lcom/helper/utils/LanguageUtils;->applyLanguage(Landroid/app/Activity;)V

    return-void
.end method

.method public static base64Decode([B)[B
    .locals 0

    .line 254
    invoke-static {p0}, Lcom/helper/utils/EncodeUtils;->base64Decode([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static base64Encode([B)[B
    .locals 0

    .line 250
    invoke-static {p0}, Lcom/helper/utils/EncodeUtils;->base64Encode([B)[B

    move-result-object p0

    return-object p0
.end method

.method static bitmap2Bytes(Landroid/graphics/Bitmap;)[B
    .locals 0

    .line 342
    invoke-static {p0}, Lcom/helper/utils/ImageUtils;->bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    return-object p0
.end method

.method static bitmap2Bytes(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)[B
    .locals 0

    .line 346
    invoke-static {p0, p1, p2}, Lcom/helper/utils/ImageUtils;->bitmap2Bytes(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)[B

    move-result-object p0

    return-object p0
.end method

.method static bitmap2Drawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 374
    invoke-static {p0}, Lcom/helper/utils/ImageUtils;->bitmap2Drawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static byte2FitMemorySize(J)Ljava/lang/String;
    .locals 0

    .line 224
    invoke-static {p0, p1}, Lcom/helper/utils/ConvertUtils;->byte2FitMemorySize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bytes2Bitmap([B)Landroid/graphics/Bitmap;
    .locals 0

    .line 350
    invoke-static {p0}, Lcom/helper/utils/ImageUtils;->bytes2Bitmap([B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static bytes2Drawable([B)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 362
    invoke-static {p0}, Lcom/helper/utils/ImageUtils;->bytes2Drawable([B)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static bytes2HexString([B)Ljava/lang/String;
    .locals 0

    .line 175
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->bytes2HexString([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bytes2JSONArray([B)Lorg/json/JSONArray;
    .locals 0

    .line 203
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->bytes2JSONArray([B)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method static bytes2JSONObject([B)Lorg/json/JSONObject;
    .locals 0

    .line 195
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->bytes2JSONObject([B)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static bytes2Object([B)Ljava/lang/Object;
    .locals 0

    .line 220
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->bytes2Object([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bytes2Parcelable([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 212
    invoke-static {p0, p1}, Lcom/helper/utils/ConvertUtils;->bytes2Parcelable([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bytes2String([B)Ljava/lang/String;
    .locals 0

    .line 187
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->bytes2String([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static createFileByDeleteOldFile(Ljava/io/File;)Z
    .locals 0

    .line 308
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->createFileByDeleteOldFile(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static createOrExistsDir(Ljava/io/File;)Z
    .locals 0

    .line 304
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->createOrExistsDir(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static createOrExistsFile(Ljava/io/File;)Z
    .locals 0

    .line 300
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->createOrExistsFile(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static deleteAllInDir(Ljava/io/File;)Z
    .locals 0

    .line 296
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->deleteAllInDir(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static doConsumerAsync(Lcom/helper/utils/ThreadUtils$ConsumerTask;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
            "TT;>;)",
            "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
            "TT;>;"
        }
    .end annotation

    .line 558
    invoke-static {p0}, Lcom/helper/utils/ThreadUtils;->doConsumerAsync(Lcom/helper/utils/ThreadUtils$ConsumerTask;)Lcom/helper/utils/ThreadUtils$ConsumerTask;

    return-object p0
.end method

.method static dp2px(F)I
    .locals 0

    .line 508
    invoke-static {p0}, Lcom/helper/utils/SizeUtils;->dp2px(F)I

    move-result p0

    return p0
.end method

.method static drawable2Bitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 370
    invoke-static {p0}, Lcom/helper/utils/ImageUtils;->drawable2Bitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static drawable2Bytes(Landroid/graphics/drawable/Drawable;)[B
    .locals 0

    .line 354
    invoke-static {p0}, Lcom/helper/utils/ImageUtils;->drawable2Bytes(Landroid/graphics/drawable/Drawable;)[B

    move-result-object p0

    return-object p0
.end method

.method static drawable2Bytes(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$CompressFormat;I)[B
    .locals 0

    .line 358
    invoke-static {p0, p1, p2}, Lcom/helper/utils/ImageUtils;->drawable2Bytes(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$CompressFormat;I)[B

    move-result-object p0

    return-object p0
.end method

.method static equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 538
    invoke-static {p0, p1}, Lcom/helper/utils/StringUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static execCmd(Ljava/lang/String;Z)Lcom/helper/utils/ShellUtils$CommandResult;
    .locals 0

    .line 501
    invoke-static {p0, p1}, Lcom/helper/utils/ShellUtils;->execCmd(Ljava/lang/String;Z)Lcom/helper/utils/ShellUtils$CommandResult;

    move-result-object p0

    return-object p0
.end method

.method static file2Uri(Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    .line 605
    invoke-static {p0}, Lcom/helper/utils/UriUtils;->file2Uri(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static finishAllActivities()V
    .locals 0

    .line 117
    invoke-static {}, Lcom/helper/utils/ActivityUtils;->finishAllActivities()V

    return-void
.end method

.method static fixSoftInputLeaks(Landroid/app/Activity;)V
    .locals 0

    .line 429
    invoke-static {p0}, Lcom/helper/utils/KeyboardUtils;->fixSoftInputLeaks(Landroid/app/Activity;)V

    return-void
.end method

.method static varargs format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 550
    invoke-static {p0, p1}, Lcom/helper/utils/StringUtils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static formatJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 422
    invoke-static {p0}, Lcom/helper/utils/JsonUtils;->formatJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 331
    invoke-static {p0, p1}, Lcom/helper/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static getActivityByContext(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    .line 109
    invoke-static {p0}, Lcom/helper/utils/ActivityUtils;->getActivityByContext(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static getActivityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 86
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->getActivityList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static getAppScreenWidth()I
    .locals 1

    .line 477
    invoke-static {}, Lcom/helper/utils/ScreenUtils;->getAppScreenWidth()I

    move-result v0

    return v0
.end method

.method static getAppVersionCode()I
    .locals 1

    .line 149
    invoke-static {}, Lcom/helper/utils/AppUtils;->getAppVersionCode()I

    move-result v0

    return v0
.end method

.method static getAppVersionName()Ljava/lang/String;
    .locals 1

    .line 145
    invoke-static {}, Lcom/helper/utils/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static getApplicationByReflect()Landroid/app/Application;
    .locals 1

    .line 90
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->getApplicationByReflect()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method static getCallIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 406
    invoke-static {p0}, Lcom/helper/utils/IntentUtils;->getCallIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static getCurrentProcessName()Ljava/lang/String;
    .locals 1

    .line 463
    invoke-static {}, Lcom/helper/utils/ProcessUtils;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static getDialIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 401
    invoke-static {p0}, Lcom/helper/utils/IntentUtils;->getDialIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static getFileByPath(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 292
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static getForegroundProcessName()Ljava/lang/String;
    .locals 1

    .line 459
    invoke-static {}, Lcom/helper/utils/ProcessUtils;->getForegroundProcessName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static getFsAvailableSize(Ljava/lang/String;)J
    .locals 2

    .line 316
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->getFsAvailableSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method static getFsTotalSize(Ljava/lang/String;)J
    .locals 2

    .line 312
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->getFsTotalSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method static getFullStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 574
    invoke-static {p0}, Lcom/helper/utils/ThrowableUtils;->getFullStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static getGson4LogUtils()Lcom/google/gson/Gson;
    .locals 1

    .line 335
    invoke-static {}, Lcom/helper/utils/GsonUtils;->getGson4LogUtils()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method static getInstallAppIntent(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 0

    .line 393
    invoke-static {p0}, Lcom/helper/utils/IntentUtils;->getInstallAppIntent(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static getInstallAppIntent(Ljava/io/File;)Landroid/content/Intent;
    .locals 0

    .line 389
    invoke-static {p0}, Lcom/helper/utils/IntentUtils;->getInstallAppIntent(Ljava/io/File;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static getLaunchAppDetailsSettingsIntent(Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 0

    .line 414
    invoke-static {p0, p1}, Lcom/helper/utils/IntentUtils;->getLaunchAppDetailsSettingsIntent(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static getLaunchAppIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 385
    invoke-static {p0}, Lcom/helper/utils/IntentUtils;->getLaunchAppIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static getLauncherActivity()Ljava/lang/String;
    .locals 1

    .line 101
    invoke-static {}, Lcom/helper/utils/ActivityUtils;->getLauncherActivity()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static getLauncherActivity(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 105
    invoke-static {p0}, Lcom/helper/utils/ActivityUtils;->getLauncherActivity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static getNavBarHeight()I
    .locals 1

    .line 168
    invoke-static {}, Lcom/helper/utils/BarUtils;->getNavBarHeight()I

    move-result v0

    return v0
.end method

.method static getSDCardPathByEnvironment()Ljava/lang/String;
    .locals 1

    .line 487
    invoke-static {}, Lcom/helper/utils/SDCardUtils;->getSDCardPathByEnvironment()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static getSendSmsIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 410
    invoke-static {p0, p1}, Lcom/helper/utils/IntentUtils;->getSendSmsIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static getSpUtils4Utils()Lcom/helper/utils/SPUtils;
    .locals 1

    .line 527
    const-string v0, "Utils"

    invoke-static {v0}, Lcom/helper/utils/SPUtils;->getInstance(Ljava/lang/String;)Lcom/helper/utils/SPUtils;

    move-result-object v0

    return-object v0
.end method

.method static getStatusBarHeight()I
    .locals 1

    .line 164
    invoke-static {}, Lcom/helper/utils/BarUtils;->getStatusBarHeight()I

    move-result v0

    return v0
.end method

.method static getString(I)Ljava/lang/String;
    .locals 0

    .line 542
    invoke-static {p0}, Lcom/helper/utils/StringUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 546
    invoke-static {p0, p1}, Lcom/helper/utils/StringUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 52
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method static getTopActivityOrApp()Landroid/content/Context;
    .locals 1

    .line 124
    invoke-static {}, Lcom/helper/utils/AppUtils;->isAppForeground()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 126
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    :cond_0
    return-object v0

    .line 128
    :cond_1
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method static getUninstallAppIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 397
    invoke-static {p0}, Lcom/helper/utils/IntentUtils;->getUninstallAppIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static hashTemplate([BLjava/lang/String;)[B
    .locals 0

    .line 261
    invoke-static {p0, p1}, Lcom/helper/utils/EncryptUtils;->hashTemplate([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static hexString2Bytes(Ljava/lang/String;)[B
    .locals 0

    .line 179
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->hexString2Bytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static init(Landroid/app/Application;)V
    .locals 1

    .line 37
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->init(Landroid/app/Application;)V

    return-void
.end method

.method static input2OutputStream(Ljava/io/InputStream;)Ljava/io/ByteArrayOutputStream;
    .locals 0

    .line 232
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->input2OutputStream(Ljava/io/InputStream;)Ljava/io/ByteArrayOutputStream;

    move-result-object p0

    return-object p0
.end method

.method static inputStream2Bytes(Ljava/io/InputStream;)[B
    .locals 0

    .line 228
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->inputStream2Bytes(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method static inputStream2Lines(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 236
    invoke-static {p0, p1}, Lcom/helper/utils/ConvertUtils;->inputStream2Lines(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static isActivityAlive(Landroid/app/Activity;)Z
    .locals 0

    .line 97
    invoke-static {p0}, Lcom/helper/utils/ActivityUtils;->isActivityAlive(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static isAppDebug()Z
    .locals 1

    .line 153
    invoke-static {}, Lcom/helper/utils/AppUtils;->isAppDebug()Z

    move-result v0

    return v0
.end method

.method static isAppForeground()Z
    .locals 1

    .line 133
    invoke-static {}, Lcom/helper/utils/AppUtils;->isAppForeground()Z

    move-result v0

    return v0
.end method

.method static isAppInstalled(Ljava/lang/String;)Z
    .locals 0

    .line 141
    invoke-static {p0}, Lcom/helper/utils/AppUtils;->isAppInstalled(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static isAppRunning(Ljava/lang/String;)Z
    .locals 0

    .line 137
    invoke-static {p0}, Lcom/helper/utils/AppUtils;->isAppRunning(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static isFileExists(Ljava/io/File;)Z
    .locals 0

    .line 288
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->isFileExists(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static varargs isGranted([Ljava/lang/String;)Z
    .locals 0

    .line 443
    invoke-static {p0}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static isGrantedDrawOverlays()Z
    .locals 1

    const/4 v0, 0x0

    .line 448
    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/utils/PermissionUtils;->isGrantedDrawOverlays()Z

    move-result v0

    return v0
.end method

.method static isIntentAvailable(Landroid/content/Intent;)Z
    .locals 0

    .line 381
    invoke-static {p0}, Lcom/helper/utils/IntentUtils;->isIntentAvailable(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method static isMainProcess()Z
    .locals 1

    .line 455
    invoke-static {}, Lcom/helper/utils/ProcessUtils;->isMainProcess()Z

    move-result v0

    return v0
.end method

.method static isSDCardEnableByEnvironment()Z
    .locals 1

    .line 484
    invoke-static {}, Lcom/helper/utils/SDCardUtils;->isSDCardEnableByEnvironment()Z

    move-result v0

    return v0
.end method

.method static isSamsung()Z
    .locals 1

    .line 470
    invoke-static {}, Lcom/helper/utils/RomUtils;->isSamsung()Z

    move-result v0

    return v0
.end method

.method static isServiceRunning(Ljava/lang/String;)Z
    .locals 0

    .line 494
    invoke-static {p0}, Lcom/helper/utils/ServiceUtils;->isServiceRunning(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static isSpace(Ljava/lang/String;)Z
    .locals 0

    .line 534
    invoke-static {p0}, Lcom/helper/utils/StringUtils;->isSpace(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static isValid(Landroid/view/View;J)Z
    .locals 0

    .line 243
    invoke-static {p0, p1, p2}, Lcom/helper/utils/DebouncingUtils;->isValid(Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method static jsonArray2Bytes(Lorg/json/JSONArray;)[B
    .locals 0

    .line 199
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->jsonArray2Bytes(Lorg/json/JSONArray;)[B

    move-result-object p0

    return-object p0
.end method

.method static jsonObject2Bytes(Lorg/json/JSONObject;)[B
    .locals 0

    .line 191
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->jsonObject2Bytes(Lorg/json/JSONObject;)[B

    move-result-object p0

    return-object p0
.end method

.method static layoutId2View(I)Landroid/view/View;
    .locals 0

    .line 617
    invoke-static {p0}, Lcom/helper/utils/ViewUtils;->layoutId2View(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static millis2FitTimeSpan(JI)Ljava/lang/String;
    .locals 0

    .line 581
    invoke-static {p0, p1, p2}, Lcom/helper/utils/TimeUtils;->millis2FitTimeSpan(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static notifySystemToScan(Ljava/io/File;)V
    .locals 0

    .line 320
    invoke-static {p0}, Lcom/helper/utils/FileUtils;->notifySystemToScan(Ljava/io/File;)V

    return-void
.end method

.method static parcelable2Bytes(Landroid/os/Parcelable;)[B
    .locals 0

    .line 207
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->parcelable2Bytes(Landroid/os/Parcelable;)[B

    move-result-object p0

    return-object p0
.end method

.method static preLoad()V
    .locals 3

    const/4 v0, 0x1

    .line 45
    new-array v0, v0, [Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-static {}, Lcom/helper/utils/AdaptScreenUtils;->getPreLoadRunnable()Ljava/lang/Runnable;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/helper/utils/UtilsBridge;->preLoad([Ljava/lang/Runnable;)V

    return-void
.end method

.method private static varargs preLoad([Ljava/lang/Runnable;)V
    .locals 4

    .line 596
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 597
    invoke-static {}, Lcom/helper/utils/ThreadUtils;->getCachedPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static px2dp(F)I
    .locals 0

    .line 512
    invoke-static {p0}, Lcom/helper/utils/SizeUtils;->px2dp(F)I

    move-result p0

    return p0
.end method

.method static px2sp(F)I
    .locals 0

    .line 520
    invoke-static {p0}, Lcom/helper/utils/SizeUtils;->px2sp(F)I

    move-result p0

    return p0
.end method

.method static readFile2Bytes(Ljava/io/File;)[B
    .locals 0

    .line 273
    invoke-static {p0}, Lcom/helper/utils/FileIOUtils;->readFile2BytesByChannel(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method static relaunchApp()V
    .locals 0

    .line 157
    invoke-static {}, Lcom/helper/utils/AppUtils;->relaunchApp()V

    return-void
.end method

.method static removeActivityLifecycleCallbacks(Landroid/app/Activity;)V
    .locals 1

    .line 77
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->removeActivityLifecycleCallbacks(Landroid/app/Activity;)V

    return-void
.end method

.method static removeActivityLifecycleCallbacks(Landroid/app/Activity;Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V
    .locals 1

    .line 82
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0, p1}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->removeActivityLifecycleCallbacks(Landroid/app/Activity;Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static removeActivityLifecycleCallbacks(Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V
    .locals 1

    .line 68
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->removeActivityLifecycleCallbacks(Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static removeOnAppStatusChangedListener(Lcom/helper/utils/Utils$OnAppStatusChangedListener;)V
    .locals 1

    .line 60
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->removeOnAppStatusChangedListener(Lcom/helper/utils/Utils$OnAppStatusChangedListener;)V

    return-void
.end method

.method static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 563
    invoke-static {p0}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static runOnUiThreadDelayed(Ljava/lang/Runnable;J)V
    .locals 0

    .line 567
    invoke-static {p0, p1, p2}, Lcom/helper/utils/ThreadUtils;->runOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static serializable2Bytes(Ljava/io/Serializable;)[B
    .locals 0

    .line 216
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->serializable2Bytes(Ljava/io/Serializable;)[B

    move-result-object p0

    return-object p0
.end method

.method static sp2px(F)I
    .locals 0

    .line 516
    invoke-static {p0}, Lcom/helper/utils/SizeUtils;->sp2px(F)I

    move-result p0

    return p0
.end method

.method static startHomeActivity()V
    .locals 0

    .line 113
    invoke-static {}, Lcom/helper/utils/ActivityUtils;->startHomeActivity()V

    return-void
.end method

.method static string2Bytes(Ljava/lang/String;)[B
    .locals 0

    .line 183
    invoke-static {p0}, Lcom/helper/utils/ConvertUtils;->string2Bytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 327
    invoke-static {p0}, Lcom/helper/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static toastCancel()V
    .locals 0

    .line 592
    invoke-static {}, Lcom/helper/utils/ToastUtils;->cancel()V

    return-void
.end method

.method static toastShowShort(Ljava/lang/CharSequence;)V
    .locals 0

    .line 588
    invoke-static {p0}, Lcom/helper/utils/ToastUtils;->showShort(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static unInit(Landroid/app/Application;)V
    .locals 1

    .line 41
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0, p0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->unInit(Landroid/app/Application;)V

    return-void
.end method

.method static uri2File(Landroid/net/Uri;)Ljava/io/File;
    .locals 0

    .line 609
    invoke-static {p0}, Lcom/helper/utils/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static view2Bitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 0

    .line 366
    invoke-static {p0}, Lcom/helper/utils/ImageUtils;->view2Bitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static writeFileFromBytes(Ljava/io/File;[B)Z
    .locals 1

    const/4 v0, 0x1

    .line 269
    invoke-static {p0, p1, v0}, Lcom/helper/utils/FileIOUtils;->writeFileFromBytesByChannel(Ljava/io/File;[BZ)Z

    move-result p0

    return p0
.end method

.method static writeFileFromIS(Ljava/lang/String;Ljava/io/InputStream;)Z
    .locals 0

    .line 281
    invoke-static {p0, p1}, Lcom/helper/utils/FileIOUtils;->writeFileFromIS(Ljava/lang/String;Ljava/io/InputStream;)Z

    move-result p0

    return p0
.end method

.method static writeFileFromString(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 277
    invoke-static {p0, p1, p2}, Lcom/helper/utils/FileIOUtils;->writeFileFromString(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
