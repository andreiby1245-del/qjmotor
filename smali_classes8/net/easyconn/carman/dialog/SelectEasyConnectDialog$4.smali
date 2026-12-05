.class Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$4;->a:Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$4;->a:Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$4;->a:Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;

    invoke-static {p1}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->a(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog$4;->a:Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;

    invoke-static {p1}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->a(Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;)Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/dialog/OnSelectEasyconnListener;->onWifiDirectClick()V

    :cond_0
    return-void
.end method
