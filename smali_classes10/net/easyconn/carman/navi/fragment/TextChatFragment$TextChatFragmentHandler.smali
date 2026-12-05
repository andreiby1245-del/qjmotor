.class Lnet/easyconn/carman/navi/fragment/TextChatFragment$TextChatFragmentHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "TextChatFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/TextChatFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TextChatFragmentHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/navi/fragment/TextChatFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 p1, 0x4

    const/4 v2, 0x6

    if-eq v1, p1, :cond_1

    const/4 p1, 0x5

    if-eq v1, p1, :cond_2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->moveToBottom()V

    return-void

    .line 23
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 25
    :cond_2
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    const-wide/16 v0, 0x50

    .line 26
    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 27
    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 28
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v0, :cond_5

    .line 30
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
