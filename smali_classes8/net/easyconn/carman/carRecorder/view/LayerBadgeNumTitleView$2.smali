.class Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$2;->a:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$2;->a:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->b(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$2;->a:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->b(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView$2;->a:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->c(Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;->onActionClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
