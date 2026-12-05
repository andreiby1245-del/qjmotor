.class Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->a(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->b(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;->a:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->c(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method
