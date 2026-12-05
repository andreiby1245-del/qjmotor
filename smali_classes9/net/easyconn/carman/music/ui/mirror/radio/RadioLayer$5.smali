.class Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;
.super Ljava/lang/Object;
.source "RadioLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->getLocalRadios(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->access$600(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->access$800(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->access$600(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;->access$700(Lnet/easyconn/carman/music/ui/mirror/radio/RadioLayer;Ljava/util/List;)V

    return-void
.end method
