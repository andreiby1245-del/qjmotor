.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSearchHistoryView.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    return-void
.end method
