.class Lnet/easyconn/carman/view/home2/ConnectCardPresenter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/ConnectCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$3;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$3;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$3;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$3;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$3;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_1
    return-void
.end method
