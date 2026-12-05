.class Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->a(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)I

    move-result p1

    const/4 v0, -0x5

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;->onMotoLogin()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->a(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)I

    move-result p1

    const/4 v0, -0x6

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;->onMotoStartConnect()V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->a(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;->rePlan()V

    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->a(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)I

    move-result p1

    const/4 v0, -0x7

    if-ne p1, v0, :cond_3

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$2;->a:Lnet/easyconn/carman/navi/layer/view/PlanErrorView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView;->b(Lnet/easyconn/carman/navi/layer/view/PlanErrorView;)Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/PlanErrorView$OnActionListener;->onManualConfirmBind()V

    :cond_3
    return-void
.end method
