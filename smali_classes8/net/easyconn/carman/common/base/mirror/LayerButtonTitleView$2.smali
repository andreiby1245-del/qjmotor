.class Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->b(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->b(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$2;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->c(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;->onActionClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
