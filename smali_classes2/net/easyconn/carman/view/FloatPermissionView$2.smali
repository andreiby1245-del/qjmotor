.class Lnet/easyconn/carman/view/FloatPermissionView$2;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/FloatPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/FloatPermissionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/FloatPermissionView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$2;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityStart(Landroid/app/Activity;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$2;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    .line 1
    sget v0, Lnet/easyconn/carman/view/FloatPermissionView;->i:I

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;->isNotRequesting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$2;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/view/FloatPermissionView;->b(Lnet/easyconn/carman/view/FloatPermissionView;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$2;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/view/FloatPermissionView;->b(Lnet/easyconn/carman/view/FloatPermissionView;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onActivityStop(Landroid/app/Activity;I)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$2;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    .line 1
    sget p2, Lnet/easyconn/carman/view/FloatPermissionView;->i:I

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;->isNotRequesting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$2;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/view/FloatPermissionView;->b(Lnet/easyconn/carman/view/FloatPermissionView;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$2;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {p1}, Lnet/easyconn/carman/view/FloatPermissionView;->b(Lnet/easyconn/carman/view/FloatPermissionView;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
