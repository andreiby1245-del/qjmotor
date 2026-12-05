.class Lnet/easyconn/carman/navi/layer/view/PlanErrorView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PlanErrorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$1;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$1;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->a(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)I

    move-result p1

    const/16 v0, -0x9

    if-ne p1, v0, :cond_0

    const-string p1, "PlanErrorView"

    const-string v0, "ERROR_CODE_MOTO_ACTIVE_COUNT_NO_REMAIN"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isPlaning()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$1;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$1;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;->rePlan()V

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$1;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_is_route_planing:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method
