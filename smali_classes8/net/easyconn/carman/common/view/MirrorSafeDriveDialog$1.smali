.class Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_i_known:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->a(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->a(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;->onSure()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->b(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->setSafeDriveShowed(Z)V

    return-void

    :cond_1
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_close:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->a(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->a(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/view/SafeDriverDialogInterface$OnDialogActionListener;->onCancel()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->a(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;Z)Z

    return-void

    :cond_3
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_mirror_type:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->a:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->b(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->performClick()Z

    :cond_4
    return-void
.end method
