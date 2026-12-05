.class public final Lcom/motor/utillibrary/util/PermissionUtils;
.super Ljava/lang/Object;
.source "PermissionUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;,
        Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;,
        Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;,
        Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;,
        Lcom/motor/utillibrary/util/PermissionUtils$SingleCallback;,
        Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;,
        Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;
    }
.end annotation


# static fields
.field private static sInstance:Lcom/motor/utillibrary/util/PermissionUtils;

.field private static sSimpleCallback4DrawOverlays:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

.field private static sSimpleCallback4WriteSettings:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;


# instance fields
.field private mFullCallback:Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;

.field private mOnExplainListener:Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;

.field private mOnRationaleListener:Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;

.field private mPermissions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPermissionsDenied:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPermissionsDeniedForever:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPermissionsGranted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPermissionsParam:[Ljava/lang/String;

.field private mPermissionsRequest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSimpleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

.field private mSingleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SingleCallback;

.field private mThemeCallback:Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmOnExplainListener(Lcom/motor/utillibrary/util/PermissionUtils;)Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mOnExplainListener:Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPermissionsRequest(Lcom/motor/utillibrary/util/PermissionUtils;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmThemeCallback(Lcom/motor/utillibrary/util/PermissionUtils;)Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mThemeCallback:Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmOnExplainListener(Lcom/motor/utillibrary/util/PermissionUtils;Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;)V
    .locals 0

    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mOnExplainListener:Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPermissionsDenied(Lcom/motor/utillibrary/util/PermissionUtils;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPermissionsDeniedForever(Lcom/motor/utillibrary/util/PermissionUtils;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDeniedForever:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$monRequestPermissionsResult(Lcom/motor/utillibrary/util/PermissionUtils;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils;->onRequestPermissionsResult(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestCallback(Lcom/motor/utillibrary/util/PermissionUtils;)V
    .locals 0

    invoke-direct {p0}, Lcom/motor/utillibrary/util/PermissionUtils;->requestCallback()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshouldRationale(Lcom/motor/utillibrary/util/PermissionUtils;Lcom/motor/utillibrary/util/UtilsTransActivity;Ljava/lang/Runnable;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motor/utillibrary/util/PermissionUtils;->shouldRationale(Lcom/motor/utillibrary/util/UtilsTransActivity;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 1

    sget-object v0, Lcom/motor/utillibrary/util/PermissionUtils;->sInstance:Lcom/motor/utillibrary/util/PermissionUtils;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSimpleCallback4DrawOverlays()Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;
    .locals 1

    sget-object v0, Lcom/motor/utillibrary/util/PermissionUtils;->sSimpleCallback4DrawOverlays:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSimpleCallback4WriteSettings()Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;
    .locals 1

    sget-object v0, Lcom/motor/utillibrary/util/PermissionUtils;->sSimpleCallback4WriteSettings:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsSimpleCallback4DrawOverlays(Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;)V
    .locals 0

    sput-object p0, Lcom/motor/utillibrary/util/PermissionUtils;->sSimpleCallback4DrawOverlays:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsSimpleCallback4WriteSettings(Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;)V
    .locals 0

    sput-object p0, Lcom/motor/utillibrary/util/PermissionUtils;->sSimpleCallback4WriteSettings:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$smstartOverlayPermissionActivity(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils;->startOverlayPermissionActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smstartWriteSettingsActivity(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils;->startWriteSettingsActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private varargs constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsParam:[Ljava/lang/String;

    .line 226
    sput-object p0, Lcom/motor/utillibrary/util/PermissionUtils;->sInstance:Lcom/motor/utillibrary/util/PermissionUtils;

    return-void
.end method

.method public static getPermissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 64
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/PermissionUtils;->getPermissions(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getPermissions(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 74
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x1000

    .line 76
    :try_start_0
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez p0, :cond_0

    .line 77
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 78
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 81
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private getPermissionsStatus(Landroid/app/Activity;)V
    .locals 3

    .line 373
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 374
    invoke-static {v1}, Lcom/motor/utillibrary/util/PermissionUtils;->isGranted(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 375
    iget-object v2, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 377
    :cond_1
    iget-object v2, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    invoke-virtual {p1, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 379
    iget-object v2, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDeniedForever:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static varargs getRequestAndDeniedPermissions([Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->getPermissions()Ljava/util/List;

    move-result-object v2

    .line 110
    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, p0, v5

    .line 112
    invoke-static {v6}, Lcom/motor/utillibrary/constant/PermissionConstants;->getPermissions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 113
    array-length v8, v7

    move v9, v4

    move v10, v9

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v11, v7, v9

    .line 114
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 115
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-nez v10, :cond_2

    .line 120
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "U should add the permission of "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " in manifest."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PermissionUtils"

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 124
    :cond_3
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static isGranted(Ljava/lang/String;)Z
    .locals 1

    .line 130
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs isGranted([Ljava/lang/String;)Z
    .locals 2

    .line 92
    invoke-static {p0}, Lcom/motor/utillibrary/util/PermissionUtils;->getRequestAndDeniedPermissions([Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    .line 93
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 97
    :cond_0
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    .line 98
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 99
    invoke-static {v0}, Lcom/motor/utillibrary/util/PermissionUtils;->isGranted(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static isGrantedDrawOverlays()Z
    .locals 1

    .line 171
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static isGrantedWriteSettings()Z
    .locals 1

    .line 140
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static launchAppDetailsSettings()V
    .locals 2

    .line 199
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/UtilsBridge;->getLaunchAppDetailsSettingsIntent(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 200
    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->isIntentAvailable(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 201
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private onRequestPermissionsResult(Landroid/app/Activity;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils;->getPermissionsStatus(Landroid/app/Activity;)V

    .line 415
    invoke-direct {p0}, Lcom/motor/utillibrary/util/PermissionUtils;->requestCallback()V

    return-void
.end method

.method public static varargs permission([Ljava/lang/String;)Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 1

    .line 221
    new-instance v0, Lcom/motor/utillibrary/util/PermissionUtils;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/PermissionUtils;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs permissionGroup([Ljava/lang/String;)Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 0

    .line 211
    invoke-static {p0}, Lcom/motor/utillibrary/util/PermissionUtils;->permission([Ljava/lang/String;)Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object p0

    return-object p0
.end method

.method private rationalInner(Lcom/motor/utillibrary/util/UtilsTransActivity;Ljava/lang/Runnable;)V
    .locals 2

    .line 356
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/PermissionUtils;->getPermissionsStatus(Landroid/app/Activity;)V

    .line 357
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mOnRationaleListener:Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;

    new-instance v1, Lcom/motor/utillibrary/util/PermissionUtils$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/motor/utillibrary/util/PermissionUtils$1;-><init>(Lcom/motor/utillibrary/util/PermissionUtils;Ljava/lang/Runnable;Lcom/motor/utillibrary/util/UtilsTransActivity;)V

    invoke-interface {v0, p1, v1}, Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;->rationale(Lcom/motor/utillibrary/util/UtilsTransActivity;Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener$ShouldRequest;)V

    return-void
.end method

.method private requestCallback()V
    .locals 6

    .line 386
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mSingleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SingleCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 387
    iget-object v2, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    iget-object v4, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDeniedForever:Ljava/util/List;

    iget-object v5, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/motor/utillibrary/util/PermissionUtils$SingleCallback;->callback(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 389
    iput-object v1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mSingleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SingleCallback;

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mSimpleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    if-eqz v0, :cond_2

    .line 392
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 393
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mSimpleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    invoke-interface {v0}, Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;->onGranted()V

    goto :goto_0

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mSimpleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    invoke-interface {v0}, Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;->onDenied()V

    .line 397
    :goto_0
    iput-object v1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mSimpleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    .line 399
    :cond_2
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mFullCallback:Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;

    if-eqz v0, :cond_6

    .line 400
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    .line 401
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 402
    :cond_3
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mFullCallback:Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;

    iget-object v2, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;->onGranted(Ljava/util/List;)V

    .line 404
    :cond_4
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 405
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mFullCallback:Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;

    iget-object v2, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDeniedForever:Ljava/util/List;

    iget-object v3, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v0, v2, v3}, Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 407
    :cond_5
    iput-object v1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mFullCallback:Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;

    .line 409
    :cond_6
    iput-object v1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mOnRationaleListener:Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;

    .line 410
    iput-object v1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mThemeCallback:Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;

    return-void
.end method

.method public static requestDrawOverlays(Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;)V
    .locals 1

    .line 176
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->isGrantedDrawOverlays()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 177
    invoke-interface {p0}, Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;->onGranted()V

    :cond_0
    return-void

    .line 180
    :cond_1
    sput-object p0, Lcom/motor/utillibrary/util/PermissionUtils;->sSimpleCallback4DrawOverlays:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    const/4 p0, 0x3

    .line 181
    invoke-static {p0}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->start(I)V

    return-void
.end method

.method public static requestWriteSettings(Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;)V
    .locals 1

    .line 145
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->isGrantedWriteSettings()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 146
    invoke-interface {p0}, Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;->onGranted()V

    :cond_0
    return-void

    .line 149
    :cond_1
    sput-object p0, Lcom/motor/utillibrary/util/PermissionUtils;->sSimpleCallback4WriteSettings:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    const/4 p0, 0x2

    .line 150
    invoke-static {p0}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->start(I)V

    return-void
.end method

.method private shouldRationale(Lcom/motor/utillibrary/util/UtilsTransActivity;Ljava/lang/Runnable;)Z
    .locals 3

    .line 342
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mOnRationaleListener:Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 343
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 344
    invoke-virtual {p1, v2}, Lcom/motor/utillibrary/util/UtilsTransActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 345
    invoke-direct {p0, p1, p2}, Lcom/motor/utillibrary/util/PermissionUtils;->rationalInner(Lcom/motor/utillibrary/util/UtilsTransActivity;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    :cond_1
    const/4 p1, 0x0

    .line 350
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mOnRationaleListener:Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;

    :cond_2
    return v1
.end method

.method private static startOverlayPermissionActivity(Landroid/app/Activity;I)V
    .locals 3

    .line 186
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 188
    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->isIntentAvailable(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 189
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->launchAppDetailsSettings()V

    return-void

    .line 192
    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private startPermissionActivity()V
    .locals 1

    const/4 v0, 0x1

    .line 335
    invoke-static {v0}, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->start(I)V

    return-void
.end method

.method private static startWriteSettingsActivity(Landroid/app/Activity;I)V
    .locals 3

    .line 155
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 157
    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->isIntentAvailable(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 158
    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->launchAppDetailsSettings()V

    return-void

    .line 161
    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public callback(Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;)Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mFullCallback:Lcom/motor/utillibrary/util/PermissionUtils$FullCallback;

    return-object p0
.end method

.method public callback(Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;)Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mSimpleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SimpleCallback;

    return-object p0
.end method

.method public callback(Lcom/motor/utillibrary/util/PermissionUtils$SingleCallback;)Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mSingleCallback:Lcom/motor/utillibrary/util/PermissionUtils$SingleCallback;

    return-object p0
.end method

.method public explain(Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;)Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mOnExplainListener:Lcom/motor/utillibrary/util/PermissionUtils$OnExplainListener;

    return-object p0
.end method

.method public rationale(Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;)Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 0

    .line 247
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mOnRationaleListener:Lcom/motor/utillibrary/util/PermissionUtils$OnRationaleListener;

    return-object p0
.end method

.method public request()V
    .locals 3

    .line 299
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsParam:[Ljava/lang/String;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 304
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissions:Ljava/util/Set;

    .line 305
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    .line 307
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    .line 308
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDeniedForever:Ljava/util/List;

    .line 310
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsParam:[Ljava/lang/String;

    invoke-static {v0}, Lcom/motor/utillibrary/util/PermissionUtils;->getRequestAndDeniedPermissions([Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 311
    iget-object v1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissions:Ljava/util/Set;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 312
    iget-object v1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 318
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 319
    invoke-static {v1}, Lcom/motor/utillibrary/util/PermissionUtils;->isGranted(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 320
    iget-object v2, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 322
    :cond_1
    iget-object v2, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 325
    :cond_2
    iget-object v0, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 326
    invoke-direct {p0}, Lcom/motor/utillibrary/util/PermissionUtils;->requestCallback()V

    return-void

    .line 328
    :cond_3
    invoke-direct {p0}, Lcom/motor/utillibrary/util/PermissionUtils;->startPermissionActivity()V

    return-void

    .line 300
    :cond_4
    :goto_1
    const-string v0, "PermissionUtils"

    const-string v1, "No permissions to request."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public theme(Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;)Lcom/motor/utillibrary/util/PermissionUtils;
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils;->mThemeCallback:Lcom/motor/utillibrary/util/PermissionUtils$ThemeCallback;

    return-object p0
.end method
