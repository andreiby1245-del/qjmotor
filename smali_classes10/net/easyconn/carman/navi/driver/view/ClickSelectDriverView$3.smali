.class Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->b(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;->onActionClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
