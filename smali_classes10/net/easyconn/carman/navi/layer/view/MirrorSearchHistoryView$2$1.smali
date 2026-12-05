.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "MirrorSearchHistoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Z)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;

    iget-object v1, v1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->deleteHistory(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->reloadHistory()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    return-void
.end method
