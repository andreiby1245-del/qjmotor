.class public abstract Lcom/huawei/hms/hmsscankit/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field static d:I = -0x80000000

.field static e:I = -0x80000000

.field private static volatile f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 3

    const v0, 0x7fffffff

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 2
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "huawei_module_scankit_local"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 4
    :catch_0
    const-string p0, "exception"

    const-string v1, "NameNotFoundException"

    invoke-static {p0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static a()Z
    .locals 1

    .line 5
    sget-boolean v0, Lcom/huawei/hms/hmsscankit/g;->c:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/huawei/hms/hmsscankit/g;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/huawei/hms/hmsscankit/g;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 2
    const-string v1, "com.huawei.hms.feature.DynamicModuleInitializer"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/content/Context;

    aput-object v3, v1, v2

    const-string v2, "initializeModule"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static c(Landroid/content/Context;)Lcom/huawei/hms/hmsscankit/api/IRemoteCreator;
    .locals 3

    const-string v0, "exception"

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/common/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v2, "com.huawei.hms.scankit.Creator"

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 11
    instance-of v2, p0, Landroid/os/IBinder;

    if-eqz v2, :cond_1

    .line 12
    check-cast p0, Landroid/os/IBinder;

    .line 13
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/api/IRemoteCreator$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/hmsscankit/api/IRemoteCreator;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 24
    :catch_0
    const-string p0, "InvocationTargetException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :catch_1
    const-string p0, "NoSuchMethodException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :catch_2
    const-string p0, "IllegalAccessException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :catch_3
    const-string p0, "InstantiationException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 28
    :catch_4
    const-string p0, "ClassNotFoundException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method static d(Landroid/content/Context;)Lcom/huawei/hms/hmsscankit/api/IRemoteCreator;
    .locals 2

    const-string v0, "exception"

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/common/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v1, "com.huawei.hms.scankit.Creator"

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    .line 8
    instance-of v1, p0, Landroid/os/IBinder;

    if-eqz v1, :cond_0

    .line 9
    check-cast p0, Landroid/os/IBinder;

    .line 10
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/api/IRemoteCreator$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/hmsscankit/api/IRemoteCreator;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 17
    :catch_0
    const-string p0, "InvocationTargetException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :catch_1
    const-string p0, "IllegalAccessException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :catch_2
    const-string p0, "ClassNotFoundException"

    invoke-static {v0, p0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Landroid/content/Context;
    .locals 9

    .line 1
    const-string v0, "huawei_module_scankit"

    .line 0
    const-string v1, "use remote scankit "

    const-string v2, "use local Version: "

    const-string v3, "local Version: "

    .line 1
    const-string v4, "ScankitSDK Version: SCAN2.15.0.301"

    const-string v5, "ScankitSDK"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    .line 3
    sget-object v4, Lcom/huawei/hms/hmsscankit/g;->f:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/huawei/hms/hmsscankit/g;->a()Z

    move-result v4

    if-nez v4, :cond_0

    .line 4
    const-string p0, "context has been inited"

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p0, Lcom/huawei/hms/hmsscankit/g;->f:Landroid/content/Context;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    .line 8
    :try_start_0
    sput-boolean v4, Lcom/huawei/hms/scankit/p/b4;->a:Z

    .line 9
    sget v6, Lcom/huawei/hms/hmsscankit/g;->d:I

    const/high16 v7, -0x80000000

    if-ne v6, v7, :cond_1

    .line 10
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->a(Landroid/content/Context;)I

    move-result v6

    sput v6, Lcom/huawei/hms/hmsscankit/g;->d:I

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v8, Lcom/huawei/hms/feature/dynamic/DynamicModule;->PREFER_REMOTE:Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;

    invoke-static {v6, v8, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->load(Landroid/content/Context;Lcom/huawei/hms/feature/dynamic/DynamicModule$VersionPolicy;Ljava/lang/String;)Lcom/huawei/hms/feature/dynamic/DynamicModule;

    move-result-object v6

    .line 14
    invoke-virtual {v6}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->getModuleContext()Landroid/content/Context;

    move-result-object v6

    .line 15
    sget v8, Lcom/huawei/hms/hmsscankit/g;->e:I

    if-ne v8, v7, :cond_2

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/huawei/hms/feature/dynamic/DynamicModule;->getRemoteVersion(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/huawei/hms/hmsscankit/g;->e:I

    .line 19
    :cond_2
    sget v0, Lcom/huawei/hms/hmsscankit/g;->d:I

    const v7, 0x1437dac

    const/4 v8, 0x1

    if-lt v0, v7, :cond_3

    .line 20
    sput-boolean v8, Lcom/huawei/hms/hmsscankit/g;->c:Z

    goto :goto_0

    .line 22
    :cond_3
    sput-boolean v4, Lcom/huawei/hms/hmsscankit/g;->c:Z

    .line 24
    :goto_0
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/y3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/huawei/hms/hmsscankit/g;->d:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " remote Version: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v7, Lcom/huawei/hms/hmsscankit/g;->e:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/huawei/hms/hmsscankit/g;->a()Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lcom/huawei/hms/hmsscankit/g;->d:I

    sget v7, Lcom/huawei/hms/hmsscankit/g;->e:I

    if-ge v3, v7, :cond_5

    const-string v3, "com.huawei.scanner"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 33
    :cond_4
    sput-boolean v8, Lcom/huawei/hms/hmsscankit/g;->a:Z

    .line 34
    sput-boolean v8, Lcom/huawei/hms/scankit/p/b4;->a:Z

    .line 35
    sget v0, Lcom/huawei/hms/hmsscankit/g;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/b4;->b:Ljava/lang/String;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/huawei/hms/hmsscankit/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    sput-object v6, Lcom/huawei/hms/hmsscankit/g;->f:Landroid/content/Context;
    :try_end_0
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    sget-object p0, Lcom/huawei/hms/hmsscankit/g;->f:Landroid/content/Context;

    return-object p0

    .line 72
    :cond_5
    :goto_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/huawei/hms/hmsscankit/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    .line 74
    sput-boolean v4, Lcom/huawei/hms/hmsscankit/g;->a:Z

    const/4 v0, 0x0

    .line 75
    sput-object v0, Lcom/huawei/hms/hmsscankit/g;->f:Landroid/content/Context;
    :try_end_1
    .catch Lcom/huawei/hms/feature/dynamic/DynamicModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    .line 112
    :catchall_0
    const-string v0, "Throwable exception"

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    return-object p0

    .line 114
    :catch_0
    const-string v0, "Exception exception"

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    return-object p0

    .line 116
    :catch_1
    const-string v0, "other RuntimeException exception"

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    return-object p0

    .line 118
    :catch_2
    const-string v0, "InvocationTargetException exception"

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    return-object p0

    .line 120
    :catch_3
    const-string v0, "IllegalAccessException exception"

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    return-object p0

    .line 122
    :catch_4
    const-string v0, "NoSuchMethodException exception"

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    return-object p0

    .line 124
    :catch_5
    const-string v0, "ClassNotFoundException exception"

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    return-object p0

    :catch_6
    move-exception v0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClassNotFoundException exception "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {p0}, Lcom/huawei/hms/hmsscankit/g;->b(Landroid/content/Context;)V

    return-object p0
.end method
