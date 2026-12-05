.class Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$2;->a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$2;->a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$2;->a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$2;->a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->a(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$2;->a:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vNotRemind:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;->onCancelClick(Z)V

    :cond_0
    return-void
.end method
