.class Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;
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

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->a(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView$1;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->a(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;->onBackClick()V

    return-void
.end method
