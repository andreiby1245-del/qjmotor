.class Lnet/easyconn/carman/HomeBaseActivity$9;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeBaseActivity;->onProjectionDataStartTransfer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/HomeBaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity$9;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$9;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/HomeBaseActivity;->e(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$9;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->requestFloatWindowPermission(Landroid/content/Context;)V

    return-void
.end method
