.class public Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "XMLYPlayingCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x378

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->access$200(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->access$300(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;)Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->access$200(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->access$400(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    :cond_0
    return-void
.end method
