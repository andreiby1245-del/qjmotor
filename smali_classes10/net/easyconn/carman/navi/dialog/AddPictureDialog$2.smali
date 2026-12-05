.class Lnet/easyconn/carman/navi/dialog/AddPictureDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AddPictureDialog.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/dialog/AddPictureDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$2;->a:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$2;->a:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->a(Lnet/easyconn/carman/navi/dialog/AddPictureDialog;)Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$2;->a:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->a(Lnet/easyconn/carman/navi/dialog/AddPictureDialog;)Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;->onDownClick()V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$2;->a:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->a(Lnet/easyconn/carman/navi/dialog/AddPictureDialog;Z)Z

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog$2;->a:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    :cond_0
    return-void
.end method
