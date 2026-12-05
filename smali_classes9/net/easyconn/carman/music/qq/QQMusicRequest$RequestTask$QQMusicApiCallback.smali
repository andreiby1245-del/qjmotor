.class Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;
.super Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback$Stub;
.source "QQMusicRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "QQMusicApiCallback"
.end annotation


# instance fields
.field private final mRequestTask:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiCallback$Stub;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;->mRequestTask:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onReturn(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;->mRequestTask:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask$QQMusicApiCallback;->mRequestTask:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;->access$300(Lnet/easyconn/carman/music/qq/QQMusicRequest$RequestTask;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
