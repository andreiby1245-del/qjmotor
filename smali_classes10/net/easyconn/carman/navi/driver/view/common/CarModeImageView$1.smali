.class Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CarModeImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;->a(Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;)Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;->a(Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;)Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$OnActionListener;->onCarModeClick()V

    :cond_0
    return-void
.end method
