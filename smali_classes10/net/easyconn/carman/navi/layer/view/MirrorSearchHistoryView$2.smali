.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSearchHistoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_select_all:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    return-void

    .line 8
    :cond_1
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_un_select_all:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Z)Z

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    return-void

    .line 14
    :cond_2
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_3

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->history_delete_all_desc:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 17
    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 28
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_3
    return-void
.end method
