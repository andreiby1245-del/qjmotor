.class Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->a:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->a:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->a:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->a(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->a:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->a(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->a:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    iget-object v0, v0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vNotRemind:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;->onCancelClick(Z)V

    :cond_0
    return-void
.end method
