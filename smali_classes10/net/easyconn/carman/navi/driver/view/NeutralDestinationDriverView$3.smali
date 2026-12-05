.class Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NeutralDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Landroid/widget/EditText;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->nullstring:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/inter/CoverInputView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/CoverInputView;

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/CoverInputView;->clearInputContent()V

    :cond_0
    return-void
.end method
