.class Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$5;
.super Ljava/lang/Object;
.source "ImMapWrcActionView.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$5;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$5;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$5;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$5;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Z

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;->onLeftDownLongClick(Z)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$5;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;Z)Z

    const/4 p1, 0x1

    return p1
.end method
