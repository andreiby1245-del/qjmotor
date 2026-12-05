.class Lnet/easyconn/carman/navi/driver/view/ContentSendImage$ContentSendImageHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "ContentSendImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/ContentSendImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ContentSendImageHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/navi/driver/view/ContentSendImage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;

    if-eqz v0, :cond_3

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result p1

    if-ne v1, p1, :cond_1

    .line 16
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->b(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)V

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 19
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 20
    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result p1

    if-ne v1, p1, :cond_3

    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->textchat_content_sending:I

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_0
    return-void
.end method
