.class public final Lcom/helper/utils/PermissionUtils;
.super Ljava/lang/Object;
.source "PermissionUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/PermissionUtils$ThemeCallback;,
        Lcom/helper/utils/PermissionUtils$FullCallback;,
        Lcom/helper/utils/PermissionUtils$SimpleCallback;,
        Lcom/helper/utils/PermissionUtils$OnRationaleListener;,
        Lcom/helper/utils/PermissionUtils$PermissionActivity;
    }
.end annotation


# static fields
.field private static PERMISSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sInstance:Lcom/helper/utils/PermissionUtils;

.field private static sSimpleCallback4DrawOverlays:Lcom/helper/utils/PermissionUtils$SimpleCallback;

.field private static sSimpleCallback4StorageManager:Lcom/helper/utils/PermissionUtils$SimpleCallback;

.field private static sSimpleCallback4WriteSettings:Lcom/helper/utils/PermissionUtils$SimpleCallback;


# instance fields
.field private context:Landroid/content/Context;

.field private mFullCallback:Lcom/helper/utils/PermissionUtils$FullCallback;

.field private mOnRationaleListener:Lcom/helper/utils/PermissionUtils$OnRationaleListener;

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

.field private mPermissionsRequest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSimpleCallback:Lcom/helper/utils/PermissionUtils$SimpleCallback;

.field private mThemeCallback:Lcom/helper/utils/PermissionUtils$ThemeCallback;


# direct methods
.method private varargs constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    .line 241
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/helper/utils/PermissionUtils;->mPermissions:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$000(Lcom/helper/utils/PermissionUtils;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/helper/utils/PermissionUtils;->startPermissionActivity()V

    return-void
.end method

.method static synthetic access$100(Lcom/helper/utils/PermissionUtils;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/helper/utils/PermissionUtils;->requestCallback()V

    return-void
.end method

.method static synthetic access$1000()Lcom/helper/utils/PermissionUtils$SimpleCallback;
    .locals 1

    .line 32
    sget-object v0, Lcom/helper/utils/PermissionUtils;->sSimpleCallback4WriteSettings:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    return-object v0
.end method

.method static synthetic access$1002(Lcom/helper/utils/PermissionUtils$SimpleCallback;)Lcom/helper/utils/PermissionUtils$SimpleCallback;
    .locals 0

    .line 32
    sput-object p0, Lcom/helper/utils/PermissionUtils;->sSimpleCallback4WriteSettings:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    return-object p0
.end method

.method static synthetic access$1100()Lcom/helper/utils/PermissionUtils$SimpleCallback;
    .locals 1

    .line 32
    sget-object v0, Lcom/helper/utils/PermissionUtils;->sSimpleCallback4DrawOverlays:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    return-object v0
.end method

.method static synthetic access$1102(Lcom/helper/utils/PermissionUtils$SimpleCallback;)Lcom/helper/utils/PermissionUtils$SimpleCallback;
    .locals 0

    .line 32
    sput-object p0, Lcom/helper/utils/PermissionUtils;->sSimpleCallback4DrawOverlays:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    return-object p0
.end method

.method static synthetic access$1200()Lcom/helper/utils/PermissionUtils$SimpleCallback;
    .locals 1

    .line 32
    sget-object v0, Lcom/helper/utils/PermissionUtils;->sSimpleCallback4StorageManager:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    return-object v0
.end method

.method static synthetic access$200()Lcom/helper/utils/PermissionUtils;
    .locals 1

    .line 32
    sget-object v0, Lcom/helper/utils/PermissionUtils;->sInstance:Lcom/helper/utils/PermissionUtils;

    return-object v0
.end method

.method static synthetic access$300(Lcom/helper/utils/PermissionUtils;)Ljava/util/List;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lcom/helper/utils/PermissionUtils;)Lcom/helper/utils/PermissionUtils$ThemeCallback;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/helper/utils/PermissionUtils;->mThemeCallback:Lcom/helper/utils/PermissionUtils$ThemeCallback;

    return-object p0
.end method

.method static synthetic access$500(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;)Z
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/helper/utils/PermissionUtils;->rationale(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/helper/utils/PermissionUtils;->startWriteSettingsActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic access$700(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/helper/utils/PermissionUtils;->startOverlayPermissionActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic access$800(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/helper/utils/PermissionUtils;->startStorageManagerActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic access$900(Lcom/helper/utils/PermissionUtils;Landroid/app/Activity;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/helper/utils/PermissionUtils;->onRequestPermissionsResult(Landroid/app/Activity;)V

    return-void
.end method

.method public static varargs getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;
    .locals 2

    .line 224
    sget-object v0, Lcom/helper/utils/PermissionUtils;->sInstance:Lcom/helper/utils/PermissionUtils;

    if-nez v0, :cond_1

    .line 225
    const-class v0, Lcom/helper/utils/PermissionUtils;

    monitor-enter v0

    .line 226
    :try_start_0
    sget-object v1, Lcom/helper/utils/PermissionUtils;->sInstance:Lcom/helper/utils/PermissionUtils;

    if-nez v1, :cond_0

    .line 227
    new-instance v1, Lcom/helper/utils/PermissionUtils;

    invoke-direct {v1, p0}, Lcom/helper/utils/PermissionUtils;-><init>([Ljava/lang/String;)V

    sput-object v1, Lcom/helper/utils/PermissionUtils;->sInstance:Lcom/helper/utils/PermissionUtils;

    .line 229
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 231
    :cond_1
    :goto_0
    sget-object v0, Lcom/helper/utils/PermissionUtils;->sInstance:Lcom/helper/utils/PermissionUtils;

    invoke-direct {v0, p0}, Lcom/helper/utils/PermissionUtils;->prepare([Ljava/lang/String;)V

    .line 232
    sget-object p0, Lcom/helper/utils/PermissionUtils;->sInstance:Lcom/helper/utils/PermissionUtils;

    return-object p0
.end method

.method private getPermissionsStatus(Landroid/app/Activity;)V
    .locals 3

    .line 361
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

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

    .line 362
    invoke-static {v1}, Lcom/helper/utils/PermissionUtils;->isGranted(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 363
    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 365
    :cond_1
    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    invoke-virtual {p1, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 367
    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsDeniedForever:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static isGranted(Ljava/lang/String;)Z
    .locals 1

    .line 100
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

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
    .locals 7

    .line 89
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 90
    invoke-static {v3}, Lcom/helper/utils/constant/PermissionConstants;->getPermissions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    .line 91
    invoke-static {v6}, Lcom/helper/utils/PermissionUtils;->isGranted(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static isGrantedStorage()Z
    .locals 5

    .line 167
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v0, v1, :cond_2

    .line 168
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 169
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const/4 v0, 0x3

    .line 170
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    aput-object v1, v0, v4

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    aput-object v1, v0, v3

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    return v4

    .line 176
    :cond_2
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v1, v0, v4

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, v0, v3

    invoke-static {v0}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isGrantedStorageManager()Z
    .locals 2

    .line 184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private isIntentAvailable(Landroid/content/Intent;)Z
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onRequestPermissionsResult(Landroid/app/Activity;)V
    .locals 0

    .line 399
    invoke-direct {p0, p1}, Lcom/helper/utils/PermissionUtils;->getPermissionsStatus(Landroid/app/Activity;)V

    .line 400
    invoke-direct {p0}, Lcom/helper/utils/PermissionUtils;->requestCallback()V

    return-void
.end method

.method private varargs prepare([Ljava/lang/String;)V
    .locals 8

    .line 246
    sget-object v0, Lcom/helper/utils/PermissionUtils;->PERMISSIONS:Ljava/util/List;

    if-nez v0, :cond_0

    .line 247
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils;->getPermissions()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/helper/utils/PermissionUtils;->PERMISSIONS:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_4

    .line 249
    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_2

    .line 250
    :cond_1
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 251
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    .line 252
    invoke-static {v3}, Lcom/helper/utils/constant/PermissionConstants;->getPermissions(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 253
    sget-object v7, Lcom/helper/utils/PermissionUtils;->PERMISSIONS:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 254
    iget-object v7, p0, Lcom/helper/utils/PermissionUtils;->mPermissions:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private rationale(Landroid/app/Activity;)Z
    .locals 3

    .line 337
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mOnRationaleListener:Lcom/helper/utils/PermissionUtils$OnRationaleListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 338
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 339
    invoke-virtual {p1, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 340
    invoke-direct {p0, p1}, Lcom/helper/utils/PermissionUtils;->getPermissionsStatus(Landroid/app/Activity;)V

    .line 341
    iget-object p1, p0, Lcom/helper/utils/PermissionUtils;->mOnRationaleListener:Lcom/helper/utils/PermissionUtils$OnRationaleListener;

    new-instance v0, Lcom/helper/utils/PermissionUtils$1;

    invoke-direct {v0, p0}, Lcom/helper/utils/PermissionUtils$1;-><init>(Lcom/helper/utils/PermissionUtils;)V

    invoke-interface {p1, v0}, Lcom/helper/utils/PermissionUtils$OnRationaleListener;->rationale(Lcom/helper/utils/PermissionUtils$OnRationaleListener$ShouldRequest;)V

    const/4 v1, 0x1

    :cond_1
    const/4 p1, 0x0

    .line 355
    iput-object p1, p0, Lcom/helper/utils/PermissionUtils;->mOnRationaleListener:Lcom/helper/utils/PermissionUtils$OnRationaleListener;

    :cond_2
    return v1
.end method

.method private requestCallback()V
    .locals 4

    .line 374
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mSimpleCallback:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 375
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 379
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mSimpleCallback:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    invoke-interface {v0}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onDenied()V

    goto :goto_1

    .line 376
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mSimpleCallback:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    invoke-interface {v0}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onGranted()V

    .line 382
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/helper/utils/PermissionUtils;->mSimpleCallback:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    .line 384
    :cond_3
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mFullCallback:Lcom/helper/utils/PermissionUtils$FullCallback;

    if-eqz v0, :cond_7

    .line 385
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_4

    goto :goto_2

    .line 388
    :cond_4
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 389
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mFullCallback:Lcom/helper/utils/PermissionUtils$FullCallback;

    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsDeniedForever:Ljava/util/List;

    iget-object v3, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    invoke-interface {v0, v2, v3}, Lcom/helper/utils/PermissionUtils$FullCallback;->onDenied(Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    .line 386
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mFullCallback:Lcom/helper/utils/PermissionUtils$FullCallback;

    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    invoke-interface {v0, v2}, Lcom/helper/utils/PermissionUtils$FullCallback;->onGranted(Ljava/util/List;)V

    .line 392
    :cond_6
    :goto_3
    iput-object v1, p0, Lcom/helper/utils/PermissionUtils;->mFullCallback:Lcom/helper/utils/PermissionUtils$FullCallback;

    .line 394
    :cond_7
    iput-object v1, p0, Lcom/helper/utils/PermissionUtils;->mOnRationaleListener:Lcom/helper/utils/PermissionUtils$OnRationaleListener;

    .line 395
    iput-object v1, p0, Lcom/helper/utils/PermissionUtils;->mThemeCallback:Lcom/helper/utils/PermissionUtils$ThemeCallback;

    return-void
.end method

.method private startOverlayPermissionActivity(Landroid/app/Activity;I)V
    .locals 3

    .line 156
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 158
    invoke-direct {p0, v0}, Lcom/helper/utils/PermissionUtils;->isIntentAvailable(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils;->launchAppDetailsSettings()V

    return-void

    .line 162
    :cond_0
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private startPermissionActivity()V
    .locals 2

    .line 329
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsDenied:Ljava/util/List;

    .line 330
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsDeniedForever:Ljava/util/List;

    .line 331
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->start(Landroid/content/Context;I)V

    return-void
.end method

.method private startStorageManagerActivity(Landroid/app/Activity;I)V
    .locals 3

    .line 198
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 200
    invoke-direct {p0, v0}, Lcom/helper/utils/PermissionUtils;->isIntentAvailable(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 201
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils;->launchAppDetailsSettings()V

    return-void

    .line 204
    :cond_0
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private startWriteSettingsActivity(Landroid/app/Activity;I)V
    .locals 3

    .line 125
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 127
    invoke-direct {p0, v0}, Lcom/helper/utils/PermissionUtils;->isIntentAvailable(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils;->launchAppDetailsSettings()V

    return-void

    .line 131
    :cond_0
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public callback(Lcom/helper/utils/PermissionUtils$FullCallback;)Lcom/helper/utils/PermissionUtils;
    .locals 0

    .line 287
    iput-object p1, p0, Lcom/helper/utils/PermissionUtils;->mFullCallback:Lcom/helper/utils/PermissionUtils$FullCallback;

    return-object p0
.end method

.method public callback(Lcom/helper/utils/PermissionUtils$SimpleCallback;)Lcom/helper/utils/PermissionUtils;
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/helper/utils/PermissionUtils;->mSimpleCallback:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    return-object p0
.end method

.method public getPermissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/helper/utils/PermissionUtils;->getPermissions(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPermissions(Ljava/lang/String;)Ljava/util/List;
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

    .line 69
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x1000

    .line 71
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez p1, :cond_0

    .line 73
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 75
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 78
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public isGrantedDrawOverlays()Z
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isGrantedWriteSettings()Z
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public launchAppDetailsSettings()V
    .locals 3

    .line 211
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 213
    invoke-direct {p0, v0}, Lcom/helper/utils/PermissionUtils;->isIntentAvailable(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 214
    :cond_0
    iget-object v1, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public rationale(Lcom/helper/utils/PermissionUtils$OnRationaleListener;)Lcom/helper/utils/PermissionUtils;
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/helper/utils/PermissionUtils;->mOnRationaleListener:Lcom/helper/utils/PermissionUtils$OnRationaleListener;

    return-object p0
.end method

.method public request()V
    .locals 3

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    .line 307
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    .line 312
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 313
    invoke-static {v1}, Lcom/helper/utils/PermissionUtils;->isGranted(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 314
    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsGranted:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 316
    :cond_0
    iget-object v2, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 319
    :cond_1
    iget-object v0, p0, Lcom/helper/utils/PermissionUtils;->mPermissionsRequest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 320
    invoke-direct {p0}, Lcom/helper/utils/PermissionUtils;->requestCallback()V

    return-void

    .line 322
    :cond_2
    invoke-direct {p0}, Lcom/helper/utils/PermissionUtils;->startPermissionActivity()V

    return-void
.end method

.method public requestDrawOverlays(Lcom/helper/utils/PermissionUtils$SimpleCallback;)V
    .locals 1

    .line 146
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils;->isGrantedDrawOverlays()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 147
    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onGranted()V

    :cond_0
    return-void

    .line 150
    :cond_1
    sput-object p1, Lcom/helper/utils/PermissionUtils;->sSimpleCallback4DrawOverlays:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    .line 151
    iget-object p1, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->start(Landroid/content/Context;I)V

    return-void
.end method

.method public requestStorageManager(Lcom/helper/utils/PermissionUtils$SimpleCallback;)V
    .locals 1

    .line 188
    invoke-static {}, Lcom/helper/utils/PermissionUtils;->isGrantedStorageManager()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 189
    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onGranted()V

    :cond_0
    return-void

    .line 192
    :cond_1
    sput-object p1, Lcom/helper/utils/PermissionUtils;->sSimpleCallback4StorageManager:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    .line 193
    iget-object p1, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->start(Landroid/content/Context;I)V

    return-void
.end method

.method public requestWriteSettings(Lcom/helper/utils/PermissionUtils$SimpleCallback;)V
    .locals 1

    .line 115
    invoke-virtual {p0}, Lcom/helper/utils/PermissionUtils;->isGrantedWriteSettings()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 116
    invoke-interface {p1}, Lcom/helper/utils/PermissionUtils$SimpleCallback;->onGranted()V

    :cond_0
    return-void

    .line 119
    :cond_1
    sput-object p1, Lcom/helper/utils/PermissionUtils;->sSimpleCallback4WriteSettings:Lcom/helper/utils/PermissionUtils$SimpleCallback;

    .line 120
    iget-object p1, p0, Lcom/helper/utils/PermissionUtils;->context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/helper/utils/PermissionUtils$PermissionActivity;->start(Landroid/content/Context;I)V

    return-void
.end method

.method public theme(Lcom/helper/utils/PermissionUtils$ThemeCallback;)Lcom/helper/utils/PermissionUtils;
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/helper/utils/PermissionUtils;->mThemeCallback:Lcom/helper/utils/PermissionUtils$ThemeCallback;

    return-object p0
.end method
