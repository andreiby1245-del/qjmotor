.class public Lnet/easyconn/carman/common/dialog/LockShade;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseShade;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/LockShade$OnCloseListener;
    }
.end annotation


# instance fields
.field private c:Lnet/easyconn/carman/common/dialog/LockShade$OnCloseListener;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;-><init>(Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/LockShade;->e:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    return-void
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x240:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method protected getGravity()I
    .locals 1

    const/16 v0, 0x50

    return v0
.end method

.method public getShadeLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->shade_lock:I

    return v0
.end method

.method public initListener()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/dialog/LockShade$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/dialog/LockShade$1;-><init>(Lnet/easyconn/carman/common/dialog/LockShade;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/LockShade;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->btn_close:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/LockShade;->d:Landroid/widget/RelativeLayout;

    return-void
.end method

.method protected isCancelAll()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDismiss()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->onDismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/LockShade;->c:Lnet/easyconn/carman/common/dialog/LockShade$OnCloseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/dialog/LockShade$OnCloseListener;->onClose()V

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/LockShade;->e:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/LockShade;->e:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    return-void
.end method

.method public setOnCloseListener(Lnet/easyconn/carman/common/dialog/LockShade$OnCloseListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/LockShade;->c:Lnet/easyconn/carman/common/dialog/LockShade$OnCloseListener;

    return-void
.end method

.method public showWhenECConnect()V
    .locals 2

    const-string v0, "LockShade"

    const-string v1, "show"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;->show()V

    :cond_0
    return-void
.end method
