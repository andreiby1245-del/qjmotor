.class Lnet/easyconn/carman/view/NiLockFloatLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/LockLayout$OnLockListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/NiLockFloatLayout;->a()Lnet/easyconn/carman/view/LockLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/NiLockFloatLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/NiLockFloatLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$2;->a:Lnet/easyconn/carman/view/NiLockFloatLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$2;->a:Lnet/easyconn/carman/view/NiLockFloatLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->a(Lnet/easyconn/carman/view/NiLockFloatLayout;)V

    return-void
.end method

.method public onLocked()V
    .locals 0

    return-void
.end method

.method public onUnLock()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$2;->a:Lnet/easyconn/carman/view/NiLockFloatLayout;

    .line 1
    sget v1, Lnet/easyconn/carman/view/NiLockFloatLayout;->c:I

    .line 2
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->cancelLightScreenDarkLater()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$2;->a:Lnet/easyconn/carman/view/NiLockFloatLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/NiLockFloatLayout;->b(Lnet/easyconn/carman/view/NiLockFloatLayout;)V

    return-void
.end method
