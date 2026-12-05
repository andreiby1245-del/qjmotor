.class Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->c(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Z

    move-result v1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;->onSeeAllClick(Z)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->d(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Landroid/widget/ImageView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_wrc_location:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;Z)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Z

    move-result v1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;->onResumeMapClick(Z)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->d(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Landroid/widget/ImageView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_wrc_see_all_member:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;Z)Z

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;->a:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;Z)Z

    return-void
.end method
