.class Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "type = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorCommonEmptyView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->b(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;->clickCallBack()V

    :cond_1
    return-void
.end method
