.class public Lcn/jiguang/share/android/api/JShareInterface;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/jiguang/share/android/helper/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcn/jiguang/api/SdkType;->JSHARE:Lcn/jiguang/api/SdkType;

    invoke-virtual {v0}, Lcn/jiguang/api/SdkType;->name()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcn/jiguang/share/android/helper/e;

    invoke-static {v0, v1}, Lcn/jiguang/api/JCoreInterface;->initAction(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(ILjava/lang/String;Ljava/lang/Object;)Lcn/jiguang/share/android/api/Platform;
    .locals 4

    invoke-static {}, Lcn/jiguang/share/android/api/JShareInterface;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of p1, p2, Lcn/jiguang/share/android/api/PlatActionListener;

    if-eqz p1, :cond_0

    check-cast p2, Lcn/jiguang/share/android/api/PlatActionListener;

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNFINISHED_INIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNFINISHED_INIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p0, p1, v0}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcn/jiguang/share/android/api/AuthListener;

    if-eqz p1, :cond_1

    check-cast p2, Lcn/jiguang/share/android/api/AuthListener;

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNFINISHED_INIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->UNFINISHED_INIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p0, p1, v0}, Lcn/jiguang/share/android/api/AuthListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "JShareInterface"

    if-eqz v0, :cond_5

    const-string p1, "do fail, name is empty"

    invoke-static {v2, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Lcn/jiguang/share/android/api/PlatActionListener;

    if-eqz p1, :cond_3

    check-cast p2, Lcn/jiguang/share/android/api/PlatActionListener;

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p0, p1, v0}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    instance-of p1, p2, Lcn/jiguang/share/android/api/AuthListener;

    if-eqz p1, :cond_4

    check-cast p2, Lcn/jiguang/share/android/api/AuthListener;

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p0, p1, v0}, Lcn/jiguang/share/android/api/AuthListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    sget-object v0, Lcn/jiguang/share/android/api/JShareInterface;->a:Lcn/jiguang/share/android/helper/f;

    invoke-virtual {v0, p1}, Lcn/jiguang/share/android/helper/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string p1, "do fail, invaild platform name"

    invoke-static {v2, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Lcn/jiguang/share/android/api/PlatActionListener;

    if-eqz p1, :cond_6

    check-cast p2, Lcn/jiguang/share/android/api/PlatActionListener;

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p0, p1, v0}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    instance-of p1, p2, Lcn/jiguang/share/android/api/AuthListener;

    if-eqz p1, :cond_7

    check-cast p2, Lcn/jiguang/share/android/api/AuthListener;

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p0, p1, v0}, Lcn/jiguang/share/android/api/AuthListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-object v1

    :cond_8
    invoke-static {p1}, Lcn/jiguang/share/android/api/JShareInterface;->a(Ljava/lang/String;)Lcn/jiguang/share/android/api/Platform;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "do fail, can not find "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " platform."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Lcn/jiguang/share/android/api/PlatActionListener;

    if-eqz p1, :cond_9

    check-cast p2, Lcn/jiguang/share/android/api/PlatActionListener;

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->DISABLED_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->DISABLED_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p0, p1, v0}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    instance-of p1, p2, Lcn/jiguang/share/android/api/AuthListener;

    if-eqz p1, :cond_a

    check-cast p2, Lcn/jiguang/share/android/api/AuthListener;

    sget-object p1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->DISABLED_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/Throwable;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->DISABLED_PLATFORM:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p0, p1, v0}, Lcn/jiguang/share/android/api/AuthListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    :cond_a
    :goto_3
    return-object v1

    :cond_b
    return-object v0
.end method

.method private static a(Ljava/lang/String;)Lcn/jiguang/share/android/api/Platform;
    .locals 1

    invoke-static {}, Lcn/jiguang/share/android/api/JShareInterface;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/share/android/api/JShareInterface;->a:Lcn/jiguang/share/android/helper/f;

    invoke-virtual {v0, p0}, Lcn/jiguang/share/android/helper/f;->b(Ljava/lang/String;)Lcn/jiguang/share/android/api/Platform;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a()Z
    .locals 2

    sget-object v0, Lcn/jiguang/share/android/api/JShareInterface;->a:Lcn/jiguang/share/android/helper/f;

    if-nez v0, :cond_0

    const-string v0, "Please call JShareInterface.init(Context) in the main process before any action."

    const-string v1, "JShareInterface"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static authorize(Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcn/jiguang/share/android/api/JShareInterface;->authorize(Ljava/lang/String;[Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V

    return-void
.end method

.method public static authorize(Ljava/lang/String;[Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p2}, Lcn/jiguang/share/android/api/JShareInterface;->a(ILjava/lang/String;Ljava/lang/Object;)Lcn/jiguang/share/android/api/Platform;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcn/jiguang/share/android/api/Platform;->authorize([Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V

    :cond_0
    return-void
.end method

.method public static getFieldByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/jiguang/share/android/api/JShareInterface;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/share/android/api/JShareInterface;->a:Lcn/jiguang/share/android/helper/f;

    invoke-virtual {v0, p0, p1}, Lcn/jiguang/share/android/helper/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPlatformList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcn/jiguang/share/android/api/JShareInterface;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcn/jiguang/share/android/api/JShareInterface;->a:Lcn/jiguang/share/android/helper/f;

    invoke-virtual {v1}, Lcn/jiguang/share/android/helper/f;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/share/android/api/Platform;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcn/jiguang/share/android/api/Platform;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getUserInfo(Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0, p0, p1}, Lcn/jiguang/share/android/api/JShareInterface;->a(ILjava/lang/String;Ljava/lang/Object;)Lcn/jiguang/share/android/api/Platform;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcn/jiguang/share/android/api/Platform;->getUserInfo(Lcn/jiguang/share/android/api/AuthListener;)V

    :cond_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/jiguang/share/android/api/JShareInterface;->init(Landroid/content/Context;Lcn/jiguang/share/android/api/PlatformConfig;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Lcn/jiguang/share/android/api/PlatformConfig;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcn/jiguang/api/JCoreInterface;->init(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcn/jiguang/api/JCoreInterface;->register(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/jiguang/share/android/utils/DeviceInfo;->init(Landroid/content/Context;)V

    sget-object v0, Lcn/jiguang/share/android/api/JShareInterface;->a:Lcn/jiguang/share/android/helper/f;

    if-nez v0, :cond_1

    new-instance v0, Lcn/jiguang/share/android/helper/f;

    const-string v1, ""

    invoke-direct {v0, p0, v1, p1}, Lcn/jiguang/share/android/helper/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcn/jiguang/share/android/api/PlatformConfig;)V

    sput-object v0, Lcn/jiguang/share/android/api/JShareInterface;->a:Lcn/jiguang/share/android/helper/f;

    :cond_1
    return-void
.end method

.method public static isAuthorize(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcn/jiguang/share/android/api/JShareInterface;->a(ILjava/lang/String;Ljava/lang/Object;)Lcn/jiguang/share/android/api/Platform;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcn/jiguang/share/android/api/Platform;->isAuthorize()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isClientValid(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "JShareInterface"

    if-eqz v0, :cond_0

    const-string p0, "name is null"

    :goto_0
    invoke-static {v2, p0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p0}, Lcn/jiguang/share/android/api/JShareInterface;->a(Ljava/lang/String;)Lcn/jiguang/share/android/api/Platform;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "can not find "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " platform."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcn/jiguang/share/android/api/Platform;->isClientValid()Z

    move-result p0

    return p0
.end method

.method public static isSupportAuthorize(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "JShareInterface"

    if-eqz v0, :cond_0

    const-string p0, "name is null"

    :goto_0
    invoke-static {v2, p0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p0}, Lcn/jiguang/share/android/api/JShareInterface;->a(Ljava/lang/String;)Lcn/jiguang/share/android/api/Platform;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "can not find "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " platform."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcn/jiguang/share/android/api/Platform;->isSupportAuthorize()Z

    move-result p0

    return p0
.end method

.method public static removeAuthorize(Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0, p0, p1}, Lcn/jiguang/share/android/api/JShareInterface;->a(ILjava/lang/String;Ljava/lang/Object;)Lcn/jiguang/share/android/api/Platform;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcn/jiguang/share/android/api/Platform;->removeAuthorize(Lcn/jiguang/share/android/api/AuthListener;)V

    :cond_0
    return-void
.end method

.method public static setDebugMode(Z)V
    .locals 0

    invoke-static {p0}, Lcn/jiguang/api/JCoreInterface;->setDebugMode(Z)V

    return-void
.end method

.method public static setDebugModel(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcn/jiguang/api/JCoreInterface;->setDebugMode(Z)V

    return-void
.end method

.method public static share(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;Lcn/jiguang/share/android/api/PlatActionListener;)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0, p0, p2}, Lcn/jiguang/share/android/api/JShareInterface;->a(ILjava/lang/String;Ljava/lang/Object;)Lcn/jiguang/share/android/api/Platform;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcn/jiguang/share/android/api/Platform;->share(Lcn/jiguang/share/android/api/ShareParams;Lcn/jiguang/share/android/api/PlatActionListener;)V

    :cond_0
    return-void
.end method
