.class public Lcom/example/mylibrary/base/base/aop/PermissionsAspect;
.super Ljava/lang/Object;
.source "PermissionsAspect.java"


# annotations
.annotation runtime Lorg/aspectj/lang/annotation/Aspect;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private requestPermissions(Lorg/aspectj/lang/ProceedingJoinPoint;Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 0

    .line 63
    invoke-static {p2}, Lcom/hjq/permissions/XXPermissions;->with(Landroid/content/Context;)Lcom/hjq/permissions/XXPermissions;

    move-result-object p2

    .line 64
    invoke-virtual {p2, p3}, Lcom/hjq/permissions/XXPermissions;->permission([Ljava/lang/String;)Lcom/hjq/permissions/XXPermissions;

    move-result-object p2

    new-instance p3, Lcom/example/mylibrary/base/base/aop/PermissionsAspect$1;

    invoke-direct {p3, p0, p1}, Lcom/example/mylibrary/base/base/aop/PermissionsAspect$1;-><init>(Lcom/example/mylibrary/base/base/aop/PermissionsAspect;Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 65
    invoke-virtual {p2, p3}, Lcom/hjq/permissions/XXPermissions;->request(Lcom/hjq/permissions/OnPermissionCallback;)V

    return-void
.end method


# virtual methods
.method public aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/example/mylibrary/base/base/aop/Permissions;)V
    .locals 6
    .annotation runtime Lorg/aspectj/lang/annotation/Around;
        value = "method() && @annotation(permissions)"
    .end annotation

    .line 41
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->getArgs()[Ljava/lang/Object;

    move-result-object v0

    .line 42
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 43
    instance-of v5, v4, Landroid/app/Activity;

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 46
    :cond_0
    check-cast v4, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 50
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 51
    :cond_2
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_5

    .line 54
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 59
    :cond_4
    invoke-interface {p2}, Lcom/example/mylibrary/base/base/aop/Permissions;->value()[Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v4, p2}, Lcom/example/mylibrary/base/base/aop/PermissionsAspect;->requestPermissions(Lorg/aspectj/lang/ProceedingJoinPoint;Landroid/app/Activity;[Ljava/lang/String;)V

    return-void

    .line 55
    :cond_5
    :goto_2
    const-string p1, "The activity has been destroyed and permission requests cannot be made"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ltimber/log/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public method()V
    .locals 0
    .annotation runtime Lorg/aspectj/lang/annotation/Pointcut;
        value = "execution(@com.hjq.demo.aop.Permissions * *(..))"
    .end annotation

    return-void
.end method
