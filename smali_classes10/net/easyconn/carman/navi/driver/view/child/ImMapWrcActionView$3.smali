.class Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ImMapWrcActionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$3;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$3;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$3;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$3;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Z

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;->onRightDownClick(Z)V

    .line 14
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$3;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;Z)Z

    return-void
.end method
