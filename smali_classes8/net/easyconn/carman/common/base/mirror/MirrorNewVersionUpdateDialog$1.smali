.class Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->setLocal(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorNewVersionUpdateDialog$OnActionListener;->onUpdateClick()V

    :cond_0
    return-void
.end method
