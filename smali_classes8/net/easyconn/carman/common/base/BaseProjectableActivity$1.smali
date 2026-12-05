.class Lnet/easyconn/carman/common/base/BaseProjectableActivity$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x1111

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    :cond_0
    return-void
.end method
