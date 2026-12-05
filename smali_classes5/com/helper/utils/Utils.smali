.class public final Lcom/helper/utils/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/Utils$ActivityLifecycleCallbacks;,
        Lcom/helper/utils/Utils$OnAppStatusChangedListener;
    }
.end annotation


# static fields
.field private static sApp:Landroid/app/Application;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getApp()Landroid/app/Application;
    .locals 2

    .line 54
    sget-object v0, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    .line 55
    :cond_0
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->getApplicationByReflect()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/Utils;->init(Landroid/app/Application;)V

    .line 56
    sget-object v0, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    if-eqz v0, :cond_1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/helper/utils/ProcessUtils;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reflect app success."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Utils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    sget-object v0, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    return-object v0

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "reflect failed."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 2

    if-nez p0, :cond_0

    .line 31
    const-string p0, "Utils"

    const-string v0, "app is null."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    if-nez v0, :cond_1

    .line 35
    sput-object p0, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    .line 36
    sget-object p0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    sget-object v0, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->init(Landroid/app/Application;)V

    .line 37
    invoke-static {}, Lcom/helper/utils/UtilsBridge;->preLoad()V

    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 41
    :cond_2
    sget-object v0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    sget-object v1, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->unInit(Landroid/app/Application;)V

    .line 42
    sput-object p0, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    .line 43
    sget-object p0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    sget-object v0, Lcom/helper/utils/Utils;->sApp:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->init(Landroid/app/Application;)V

    return-void
.end method
