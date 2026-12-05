.class public Lcom/amap/api/navi/CheckPermissionsActivity;
.super Landroid/app/Activity;
.source "CheckPermissionsActivity.java"


# static fields
.field private static final PERMISSION_REQUEST_CODE:I = 0x0

.field public static final VERSION_CODES_M:I = 0x17


# instance fields
.field private isNeedCheck:Z

.field protected needPermissions:[Ljava/lang/String;

.field protected needPermissionsForQ:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 35
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x3

    .line 39
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v3, v1, v2

    const/4 v4, 0x1

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v5, v1, v4

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v7, 0x2

    aput-object v6, v1, v7

    iput-object v1, p0, Lcom/amap/api/navi/CheckPermissionsActivity;->needPermissions:[Ljava/lang/String;

    .line 44
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v1, v0, v2

    aput-object v3, v0, v4

    aput-object v5, v0, v7

    iput-object v0, p0, Lcom/amap/api/navi/CheckPermissionsActivity;->needPermissionsForQ:[Ljava/lang/String;

    .line 56
    iput-boolean v4, p0, Lcom/amap/api/navi/CheckPermissionsActivity;->isNeedCheck:Z

    return-void
.end method

.method static synthetic access$000(Lcom/amap/api/navi/CheckPermissionsActivity;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->startAppSettings()V

    return-void
.end method

.method private checkMySelfPermission(Ljava/lang/String;)I
    .locals 5

    .line 125
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "checkSelfPermission"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 126
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    const/4 p1, -0x1

    return p1
.end method

.method private varargs checkPermissions([Ljava/lang/String;)V
    .locals 6

    .line 78
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 79
    invoke-direct {p0, p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->findDeniedPermissions([Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lez v0, :cond_0

    .line 83
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "requestPermissions"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :catchall_1
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private findDeniedPermissions([Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 107
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-virtual {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    .line 109
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 110
    invoke-direct {p0, v3}, Lcom/amap/api/navi/CheckPermissionsActivity;->checkMySelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    .line 111
    invoke-direct {p0, v3}, Lcom/amap/api/navi/CheckPermissionsActivity;->shouldShowMyRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 112
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :catchall_0
    move-exception p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private isAndroidQVersion()Z
    .locals 2

    .line 265
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private shouldShowMyRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    .line 134
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "shouldShowRequestPermissionRationale"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 135
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v0
.end method

.method private showMissingPermissionDialog()V
    .locals 3

    .line 208
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 209
    const-string/jumbo v1, "\u63d0\u793a"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 210
    const-string/jumbo v1, "\u5f53\u524d\u5e94\u7528\u7f3a\u5c11\u5fc5\u8981\u6743\u9650\u3002\n\n\u8bf7\u70b9\u51fb\"\u8bbe\u7f6e\"-\"\u6743\u9650\"-\u6253\u5f00\u6240\u9700\u6743\u9650"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 213
    const-string/jumbo v1, "\u53d6\u6d88"

    new-instance v2, Lcom/amap/api/navi/CheckPermissionsActivity$1;

    invoke-direct {v2, p0}, Lcom/amap/api/navi/CheckPermissionsActivity$1;-><init>(Lcom/amap/api/navi/CheckPermissionsActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 225
    const-string/jumbo v1, "\u8bbe\u7f6e"

    new-instance v2, Lcom/amap/api/navi/CheckPermissionsActivity$2;

    invoke-direct {v2, p0}, Lcom/amap/api/navi/CheckPermissionsActivity$2;-><init>(Lcom/amap/api/navi/CheckPermissionsActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    .line 237
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 239
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private startAppSettings()V
    .locals 3

    .line 252
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 254
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/CheckPermissionsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private verifyPermissions([Ljava/lang/String;[I)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 153
    :try_start_0
    array-length v2, p2

    array-length v3, p1

    if-ne v2, v3, :cond_2

    move v2, v1

    move v3, v2

    .line 154
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_3

    .line 155
    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aget-object v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 156
    aget v4, p2, v2

    if-eqz v4, :cond_1

    move v3, v0

    goto :goto_1

    .line 162
    :cond_0
    aget v4, p2, v2

    if-eqz v4, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    :cond_3
    if-eqz v3, :cond_4

    .line 170
    iput-boolean v1, p0, Lcom/amap/api/navi/CheckPermissionsActivity;->isNeedCheck:Z

    return v0

    .line 174
    :cond_4
    array-length p1, p2

    move v2, v1

    :goto_2
    if-ge v2, p1, :cond_6

    aget v3, p2, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    return v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return v0
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    if-nez p1, :cond_0

    .line 189
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/amap/api/navi/CheckPermissionsActivity;->verifyPermissions([Ljava/lang/String;[I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 190
    invoke-direct {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->showMissingPermissionDialog()V

    const/4 p1, 0x0

    .line 191
    iput-boolean p1, p0, Lcom/amap/api/navi/CheckPermissionsActivity;->isNeedCheck:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 61
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 62
    iget-boolean v0, p0, Lcom/amap/api/navi/CheckPermissionsActivity;->isNeedCheck:Z

    if-eqz v0, :cond_1

    .line 63
    invoke-direct {p0}, Lcom/amap/api/navi/CheckPermissionsActivity;->isAndroidQVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/CheckPermissionsActivity;->needPermissionsForQ:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/CheckPermissionsActivity;->needPermissions:[Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0}, Lcom/amap/api/navi/CheckPermissionsActivity;->checkPermissions([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
