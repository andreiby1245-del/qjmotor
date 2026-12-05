.class Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ExitNavigateView.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$2;->a:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$2;->a:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->a(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;)Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$2;->a:Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;->a(Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView;)Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;->onContinueNavigateClick()V

    :cond_0
    return-void
.end method
