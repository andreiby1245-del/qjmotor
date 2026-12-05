.class Lnet/easyconn/carman/layer/VmGuideInstallLayer$4;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$4;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$4;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->a(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;->onSkipInstall()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$4;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    return-void
.end method
