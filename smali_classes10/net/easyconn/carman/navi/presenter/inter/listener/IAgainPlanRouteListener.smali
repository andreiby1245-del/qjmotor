.class public abstract Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;
.super Ljava/lang/Object;
.source "IAgainPlanRouteListener.java"


# direct methods
.method public static synthetic $r8$lambda$Pj7VeI70f9XtMtGIda4OE7qAVYk(Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;->a(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;->onAgainPlanFailure(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final againPlanFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;ILjava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final againPlanSuccess()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract onAgainPlanFailure(ILjava/lang/String;)V
.end method

.method public abstract onAgainPlanSuccess()V
.end method

.method public onPrePlan()V
    .locals 0

    return-void
.end method

.method public final prePlan()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
