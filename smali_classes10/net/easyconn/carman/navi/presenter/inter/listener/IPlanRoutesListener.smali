.class public abstract Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;
.super Ljava/lang/Object;
.source "IPlanRoutesListener.java"


# static fields
.field public static final ERROR_CODE_MOTO_ACTIVE_COUNT_NO_REMAIN:I = -0x9

.field public static final ERROR_CODE_MOTO_EC_CHECK_BIND_FAIL:I = -0x8

.field public static final ERROR_CODE_MOTO_NEED_CONNECT:I = -0x6

.field public static final ERROR_CODE_MOTO_NEED_LOGIN:I = -0x5

.field public static final ERROR_CODE_MOTO_NEED_MANUAL_CONFIRM_BIND:I = -0x7

.field public static final ERROR_CODE_NO_NETWORK:I = -0x1


# instance fields
.field private a:Z


# direct methods
.method public static synthetic $r8$lambda$7sLy9vtRX3N8aL49vs4LH8OAgsY(Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CM3Vrr0UiBpgRKfPLFVjc0n30NU(Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$QK-KtXstum4vgnJrVcjCPuYSkQw(Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->a(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->a:Z

    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->onPlanFailure(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->onPlanSuccess(Ljava/util/List;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->onPrePlan(Z)V

    return-void
.end method


# virtual methods
.method public checkMotoLicenseEnd()V
    .locals 0

    return-void
.end method

.method public isMultiPlan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;->a:Z

    return v0
.end method

.method public abstract onPlanFailure(ILjava/lang/String;)V
.end method

.method public abstract onPlanSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation
.end method

.method public onPrePlan(Z)V
    .locals 0

    return-void
.end method

.method public final planFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;ILjava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final planSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final prePlan(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
