.class public Lcn/jiguang/share/android/utils/DeviceInfo;
.super Ljava/lang/Object;


# static fields
.field private static h:Lcn/jiguang/share/android/utils/DeviceInfo;


# instance fields
.field private transient a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private i:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private static a(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "DeviceInfo"

    const-string v1, "Unexpected: failed to get current application info"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/DeviceInfo;->h:Lcn/jiguang/share/android/utils/DeviceInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcn/jiguang/share/android/utils/DeviceInfo;

    invoke-direct {v0}, Lcn/jiguang/share/android/utils/DeviceInfo;-><init>()V

    sput-object v0, Lcn/jiguang/share/android/utils/DeviceInfo;->h:Lcn/jiguang/share/android/utils/DeviceInfo;

    :cond_0
    sget-object v0, Lcn/jiguang/share/android/utils/DeviceInfo;->h:Lcn/jiguang/share/android/utils/DeviceInfo;

    return-object v0
.end method


# virtual methods
.method public checkPermission(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, -0x1

    :try_start_0
    const-string v1, "android.content.Context"

    invoke-static {v1}, Lcn/jiguang/share/android/net/o;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->i:Landroid/content/Context;

    const-string v2, "checkSelfPermission"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcn/jiguang/share/android/net/o;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkPermission error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DeviceInfo"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public getAppname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getOsRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getSdcardPath()Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSdcardState()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Lcn/jiguang/share/android/utils/DeviceInfo;->checkPermission(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSdcardState error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceInfo"

    invoke-static {v2, v1}, Lcn/jiguang/share/android/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->i:Landroid/content/Context;

    invoke-static {p1}, Lcn/jiguang/share/android/utils/DeviceInfo;->a(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->c:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->f:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->e:Ljava/lang/String;

    iget-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAppname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->g:Ljava/lang/String;

    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public setOsRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->f:Ljava/lang/String;

    return-void
.end method

.method public setPkgname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/utils/DeviceInfo;->c:Ljava/lang/String;

    return-void
.end method
