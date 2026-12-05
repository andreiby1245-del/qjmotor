.class Lnet/easyconn/carman/common/dialog/CoverStandardDialog$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/CoverStandardDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/CoverStandardDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$3;->a:Lnet/easyconn/carman/common/dialog/CoverStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$3;->a:Lnet/easyconn/carman/common/dialog/CoverStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$3;->a:Lnet/easyconn/carman/common/dialog/CoverStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->a(Lnet/easyconn/carman/common/dialog/CoverStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CoverStandardDialog$3;->a:Lnet/easyconn/carman/common/dialog/CoverStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/CoverStandardDialog;->a(Lnet/easyconn/carman/common/dialog/CoverStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCenterEnterClick()V

    :cond_0
    return-void
.end method
