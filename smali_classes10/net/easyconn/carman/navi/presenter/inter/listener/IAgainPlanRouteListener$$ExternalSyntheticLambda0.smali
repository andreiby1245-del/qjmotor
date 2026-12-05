.class public final synthetic Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;->onAgainPlanSuccess()V

    return-void
.end method
