.class Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog$TalkingDialogHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TalkingDialogHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;

    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    invoke-static {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->a(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)Lnet/easyconn/carman/im/view/TalkingBaseView;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/im/view/RequestingView;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->b(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;->b(Lnet/easyconn/carman/im/view/VirtualMapTalkieDialog;)Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;->onTalkingDialogClick(I)V

    :cond_0
    return-void
.end method
