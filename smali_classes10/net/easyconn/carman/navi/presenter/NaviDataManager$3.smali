.class Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;
.source "NaviDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/presenter/NaviDataManager;->againPlanRoutes(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lnet/easyconn/carman/navi/presenter/NaviDataManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/presenter/NaviDataManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->b:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->a:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IAgainPlanRouteListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAgainPlanFailure(ILjava/lang/String;)V
    .locals 2

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->b:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->recommend_fast_route_gps_fail:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->b:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->recommend_fast_route_fail:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;ILjava/lang/String;)V

    return-void
.end method

.method public onAgainPlanSuccess()V
    .locals 0

    return-void
.end method

.method public onPrePlan()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->b:Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/NaviDataManager$3;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->replanning_routes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->a(Lnet/easyconn/carman/navi/presenter/NaviDataManager;ILjava/lang/String;)V

    return-void
.end method
