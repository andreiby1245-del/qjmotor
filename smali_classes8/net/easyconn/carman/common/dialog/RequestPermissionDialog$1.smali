.class Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$1;->a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$1;->a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$1;->a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->a(Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;)Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$1;->a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->a(Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;)Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;->onCancelClick()V

    :cond_0
    return-void
.end method
