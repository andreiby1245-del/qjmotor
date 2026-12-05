.class Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;->a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;->onCenterEnterClick()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;->a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;->a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->restartSelf(Landroid/content/Context;)V

    return-void

    :cond_0
    const-string v0, "IBaseActivityImpl"

    const-string v1, "ready restartSelf but activity == null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEnterClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;->a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;->a:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->restartSelf(Landroid/content/Context;)V

    return-void

    :cond_0
    const-string v0, "IBaseActivityImpl"

    const-string v1, "ready restartSelf but activity == null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
