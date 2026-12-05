.class public Lnet/easyconn/carman/mirror/InstrumentPresentation;
.super Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/view/InstrumentRootView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "InstrumentPresentation"

    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/InstrumentPresentation;->a:Lnet/easyconn/carman/view/InstrumentRootView;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lnet/easyconn/carman/ec/R$layout;->root_virtual_main:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setContentView(I)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->virtual_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lnet/easyconn/carman/view/InstrumentRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/InstrumentRootView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/InstrumentPresentation;->a:Lnet/easyconn/carman/view/InstrumentRootView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onDismiss()V

    return-void
.end method

.method public onReceiveNext()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onShow()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onStop()V

    return-void
.end method
