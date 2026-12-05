.class Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->d(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->d(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->c(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;->onActionClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
