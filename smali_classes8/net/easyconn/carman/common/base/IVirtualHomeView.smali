.class public abstract Lnet/easyconn/carman/common/base/IVirtualHomeView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 0

    return-void
.end method

.method public abstract onCreate(Landroid/os/Bundle;)V
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :cond_0
    return-void
.end method

.method public abstract onNavigationMapFragmentCreate()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method protected showReadNotificationDialog(Ljava/lang/Runnable;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-class p2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p2, :cond_2

    sget v0, Lnet/easyconn/carman/common/R$string;->d_permission_content_notifybar:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v0, Lnet/easyconn/carman/common/R$string;->apply_notification_access:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v0, Lnet/easyconn/carman/common/base/IVirtualHomeView$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/IVirtualHomeView$1;-><init>(Lnet/easyconn/carman/common/base/IVirtualHomeView;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setDismissOnProjectionConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/IVirtualHomeView;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method
