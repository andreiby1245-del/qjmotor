.class Lnet/easyconn/carman/layer/VmGuideInstallLayer$5;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$5;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$5;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->a(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$5;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->b(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->getTwinSelectList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;->onEnterInstall(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$5;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    return-void
.end method
