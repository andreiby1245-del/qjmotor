.class Lnet/easyconn/carman/view/home2/HomeLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/HomeNestedScrollView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home2/HomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/HomeLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/HomeLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/HomeLayout;->a(Lnet/easyconn/carman/view/home2/HomeLayout;)F

    move-result p1

    iget-object p3, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {p3}, Lnet/easyconn/carman/view/home2/HomeLayout;->b(Lnet/easyconn/carman/view/home2/HomeLayout;)F

    move-result p3

    sub-float/2addr p1, p3

    int-to-float p2, p2

    cmpl-float p3, p2, p1

    if-ltz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p4, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {p4}, Lnet/easyconn/carman/view/home2/HomeLayout;->c(Lnet/easyconn/carman/view/home2/HomeLayout;)Z

    move-result p4

    if-eq p4, p3, :cond_1

    iget-object p4, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {p4, p3}, Lnet/easyconn/carman/view/home2/HomeLayout;->a(Lnet/easyconn/carman/view/home2/HomeLayout;Z)Z

    iget-object p4, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {p4}, Lnet/easyconn/carman/view/home2/HomeLayout;->d(Lnet/easyconn/carman/view/home2/HomeLayout;)Landroid/view/View;

    move-result-object p4

    instance-of p4, p4, Lnet/easyconn/carman/view/home2/ITitle;

    if-eqz p4, :cond_1

    iget-object p4, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {p4}, Lnet/easyconn/carman/view/home2/HomeLayout;->d(Lnet/easyconn/carman/view/home2/HomeLayout;)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/view/home2/ITitle;

    invoke-interface {p4, p3}, Lnet/easyconn/carman/view/home2/ITitle;->onChanged(Z)V

    :cond_1
    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    cmpl-float p3, p2, p1

    if-lez p3, :cond_2

    move p2, p1

    :cond_2
    const/4 p3, 0x0

    cmpg-float p4, p2, p3

    if-gez p4, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {p2}, Lnet/easyconn/carman/view/home2/HomeLayout;->e(Lnet/easyconn/carman/view/home2/HomeLayout;)Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/view/home2/ITopBackground;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {p2}, Lnet/easyconn/carman/view/home2/HomeLayout;->e(Lnet/easyconn/carman/view/home2/HomeLayout;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/home2/ITopBackground;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/view/home2/ITopBackground;->onAlphaChange(F)V

    :cond_4
    return-void
.end method

.method public onScrollFinish()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/HomeLayout$1;->a:Lnet/easyconn/carman/view/home2/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeLayout;->f(Lnet/easyconn/carman/view/home2/HomeLayout;)V

    return-void
.end method
