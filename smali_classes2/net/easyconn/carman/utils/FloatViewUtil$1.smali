.class Lnet/easyconn/carman/utils/FloatViewUtil$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/FloatViewUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/FloatViewUtil;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil$1;->a:Lnet/easyconn/carman/utils/FloatViewUtil;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil$1;->a:Lnet/easyconn/carman/utils/FloatViewUtil;

    invoke-static {v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Lnet/easyconn/carman/utils/FloatViewUtil;)Lnet/easyconn/carman/common/view/FloatToastView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil$1;->a:Lnet/easyconn/carman/utils/FloatViewUtil;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil$1;->a:Lnet/easyconn/carman/utils/FloatViewUtil;

    invoke-static {v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Lnet/easyconn/carman/utils/FloatViewUtil;)Lnet/easyconn/carman/common/view/FloatToastView;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil$1;->a:Lnet/easyconn/carman/utils/FloatViewUtil;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Lnet/easyconn/carman/utils/FloatViewUtil;Lnet/easyconn/carman/common/view/FloatToastView;)Lnet/easyconn/carman/common/view/FloatToastView;

    :cond_0
    return-void
.end method
