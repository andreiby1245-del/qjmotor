.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;
.super Ljava/lang/Object;
.source "MirrorSetAppOrientationNewLayer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->initPage(II)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    new-instance v1, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;)Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;->b(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationNewPresenter;->loadAppInfoList(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
