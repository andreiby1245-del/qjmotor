.class Lnet/easyconn/carman/common/view/CommonTitleView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/CommonTitleView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/CommonTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$1;->a:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$1;->a:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->a(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$1;->a:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->a(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/view/CommonTitleView$OnTiltleClick2Listener;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$1;->a:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->a(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/CommonTitleView$OnTiltleClick2Listener;

    invoke-interface {p1}, Lnet/easyconn/carman/common/view/CommonTitleView$OnTiltleClick2Listener;->onClickClose()V

    :cond_0
    return-void
.end method
