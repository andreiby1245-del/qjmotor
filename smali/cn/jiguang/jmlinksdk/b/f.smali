.class public Lcn/jiguang/jmlinksdk/b/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    sget-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    return-object v0

    .line 31
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/f;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 33
    sget-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    return-object v0

    .line 37
    :cond_1
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/f;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 39
    sget-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    return-object v0

    .line 43
    :cond_2
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/f;->d()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_0
    sput-object v0, Lcn/jiguang/jmlinksdk/b/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method private static b()Ljava/lang/String;
    .locals 1

    .line 55
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static c()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 66
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    const-class v2, Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentProcessName"

    new-array v4, v3, [Ljava/lang/Class;

    check-cast v4, [Ljava/lang/Class;

    .line 67
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 69
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 70
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 71
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    .line 74
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getCurrentProcessNameByActivityThread failed, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ProcessUtil"

    invoke-interface {v2, v3, v1, v0}, Lcn/jiguang/jmlinksdk/a/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static d()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    .line 82
    :try_start_0
    const-string v1, "/proc/self/cmdline"

    .line 83
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v0, 0x100

    .line 84
    :try_start_1
    new-array v1, v0, [B

    const/4 v3, 0x0

    move v4, v3

    .line 87
    :goto_0
    invoke-virtual {v2}, Ljava/io/FileInputStream;->read()I

    move-result v5

    if-lez v5, :cond_0

    if-ge v4, v0, :cond_0

    add-int/lit8 v6, v4, 0x1

    int-to-byte v5, v5

    .line 88
    aput-byte v5, v1, v4

    move v4, v6

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    .line 91
    new-instance v0, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v0, v1, v3, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v0

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    goto :goto_1

    :catchall_1
    move-object v0, v2

    :catchall_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    :catchall_3
    :cond_2
    :goto_1
    const-string v0, ""

    return-object v0
.end method
