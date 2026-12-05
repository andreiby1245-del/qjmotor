.class Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$2;->a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$2;->a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    iget-object p1, p1, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPressed(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p1

    const/16 p2, 0x22

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$2;->a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->a(Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;)Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$2;->a:Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;->a(Lnet/easyconn/carman/common/dialog/RequestPermissionDialog;)Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/dialog/RequestPermissionDialog$OnActionListener;->onEnterClick(Z)V

    :cond_1
    return v0
.end method
