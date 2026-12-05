.class public Lcom/eryanet/sdk/EryaSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/sdk/EryaSDK$IdentifierListener;
    }
.end annotation


# static fields
.field private static isInit:Z = false

.field public static mContext:Landroid/content/Context; = null

.field public static version:Ljava/lang/String; = "1.1.11260626"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .locals 3

    const-string v0, "init ---------------------------"

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/eryanet/sdk/EryaSDK;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "---------------------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/b;->c:Landroid/app/Application;

    if-nez v0, :cond_1

    new-instance v0, Lc/b;

    invoke-direct {v0}, Lc/b;-><init>()V

    .line 1
    sput-object p0, Lc/b;->c:Landroid/app/Application;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/helper/utils/PathUtils;->getExternalAppCachePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-char v2, Lcom/helper/utils/PathUtils;->SEP:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "log"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/helper/utils/FileUtils;->isFileExists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/helper/utils/FileUtils;->deleteAllInDir(Ljava/lang/String;)Z

    :cond_0
    invoke-static {v1}, Lcom/helper/utils/FileUtils;->createOrExistsDir(Ljava/lang/String;)Z

    .line 3
    sput-object v1, Lv/a;->a:Ljava/lang/String;

    .line 4
    sget-object v1, La/c;->b:La/c;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    sput-object v2, La/c;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    new-instance p0, Lcom/orhanobut/logger/AndroidLogAdapter;

    invoke-direct {p0}, Lcom/orhanobut/logger/AndroidLogAdapter;-><init>()V

    invoke-static {p0}, Lcom/orhanobut/logger/Logger;->addLogAdapter(Lcom/orhanobut/logger/LogAdapter;)V

    new-instance p0, Lu0/a;

    invoke-direct {p0}, Lu0/a;-><init>()V

    new-instance v1, Lc/a;

    invoke-direct {v1, v0}, Lc/a;-><init>(Lc/b;)V

    .line 7
    iput-object v1, p0, Lu0/a;->a:Lu0/a$b;

    iget-object p0, p0, Lu0/a;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method

.method public static registIdentifierListener(Lcom/eryanet/sdk/EryaSDK$IdentifierListener;)V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    return-void
.end method

.method public static release()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lh/a;

    invoke-direct {v1}, Lh/a;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public static startConnect(Landroid/content/Context;)V
    .locals 2

    sput-object p0, Lcom/eryanet/sdk/EryaSDK;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/eryanet/ite/Main2Activity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
