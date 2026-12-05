.class Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;
.super Ljava/lang/Object;
.source "NavigationView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/fragment/navi/ExitNavigateView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onContinueNavigateClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onContinueNavigationClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onExitClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onStopNavigationClick(Z)V

    :cond_0
    return-void
.end method

.method public onSettingClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$1;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->b(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->display()V

    :cond_0
    return-void
.end method
