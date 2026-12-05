.class public Lcom/example/mylibrary/base/base/aop/CheckNetAspect;
.super Ljava/lang/Object;
.source "CheckNetAspect.java"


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


# virtual methods
.method public aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/example/mylibrary/base/base/aop/CheckNet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lorg/aspectj/lang/annotation/Around;
        value = "method() && @annotation(checkNet)"
    .end annotation

    .line 38
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getApplication()Landroid/app/Application;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 40
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    if-eqz p2, :cond_1

    .line 42
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p2

    if-nez p2, :cond_1

    .line 45
    :cond_0
    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_network_hint:I

    invoke-static {p1}, Lcom/hjq/toast/ToastUtils;->show(I)V

    return-void

    .line 51
    :cond_1
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->proceed()Ljava/lang/Object;

    return-void
.end method

.method public method()V
    .locals 0
    .annotation runtime Lorg/aspectj/lang/annotation/Pointcut;
        value = "execution(@com.hjq.demo.aop.CheckNet * *(..))"
    .end annotation

    return-void
.end method
