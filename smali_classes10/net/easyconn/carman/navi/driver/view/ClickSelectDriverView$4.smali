.class Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ClickSelectDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->b(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->c(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;->onFavoriteClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
