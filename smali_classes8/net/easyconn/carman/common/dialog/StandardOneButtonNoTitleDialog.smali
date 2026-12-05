.class public Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;
.super Lnet/easyconn/carman/common/dialog/StandardDialog;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_standard_no_title:I

    return v0
.end method

.method public initView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->initView()V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vTwoButtonParent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog;->vCenterEnter:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
