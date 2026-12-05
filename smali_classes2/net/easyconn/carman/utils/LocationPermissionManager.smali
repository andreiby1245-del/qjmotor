.class public Lnet/easyconn/carman/utils/LocationPermissionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SP_FIRST_REQUESTED_LOCATION:Ljava/lang/String; = "first_request_location"

.field private static c:Lnet/easyconn/carman/utils/LocationPermissionManager;

.field private static d:Z


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public static synthetic $r8$lambda$UuJBbH1pmws2iBuYRIExUUzGnY4(Lnet/easyconn/carman/utils/LocationPermissionManager;Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/LocationPermissionManager;->a(Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$z1esEv8IiKVqnuJXKXyVISzy0Xw(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->b(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$zOjnLD2bhlQelME6u-yuJnC7HbA(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->a(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "first_request_location"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager;->a:Z

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager;->b:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p1, v0, v0}, Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;->onRequestPermissionResult(ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasBackgroundPermission(Landroid/content/Context;)Z

    move-result p2

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;->onRequestPermissionResult(ZZ)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V
    .locals 0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Z)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    const/16 p0, 0x8

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_1
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/LocationPermissionManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/LocationPermissionManager;->c:Lnet/easyconn/carman/utils/LocationPermissionManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/LocationPermissionManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/LocationPermissionManager;->c:Lnet/easyconn/carman/utils/LocationPermissionManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/LocationPermissionManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/LocationPermissionManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/LocationPermissionManager;->c:Lnet/easyconn/carman/utils/LocationPermissionManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/LocationPermissionManager;->c:Lnet/easyconn/carman/utils/LocationPermissionManager;

    return-object v0
.end method


# virtual methods
.method public hasBackgroundPermission(Landroid/content/Context;)Z
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public isHasRequestBackgroundLocationPermission()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/utils/LocationPermissionManager;->d:Z

    return v0
.end method

.method public isRequesting()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager;->b:Z

    return v0
.end method

.method public requestBackgroundLocationPermission(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestBackgroundLocationPermission(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public requestBackgroundLocationPermission(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 5

    sget-boolean v0, Lnet/easyconn/carman/utils/LocationPermissionManager;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lnet/easyconn/carman/utils/LocationPermissionManager;->d:Z

    sget v2, Lnet/easyconn/carman/common/R$string;->app_name:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->dialog_background_location_content:I

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    new-array v0, v0, [Ljava/lang/String;

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v4, v0, v1

    const/16 v1, 0x2726

    invoke-direct {v3, v2, v1, v0, p2}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    const/16 p2, 0x8

    invoke-virtual {v3, p2}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->setPermissionType(I)V

    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    return-void
.end method

.method public requestLocationPermission(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    const/16 p1, 0xd

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public requestPermissionBySplash(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;)V
    .locals 5

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;->onBreak()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager;->a:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "first_request_location"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;->onRequesting()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xd

    invoke-static {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v3, v4, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2

    const/16 v2, 0x8

    invoke-static {p1, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v3

    if-eq v3, v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p2, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/LocationPermissionManager;Lnet/easyconn/carman/utils/OnLocationPermissionRequestCallback;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager;->b:Z

    return-void
.end method
