.class Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$5;
.super Ljava/lang/Object;
.source "RadioFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->getLocalRadios(Ljava/lang/String;)V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;)V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$5;->onSuccess(Ljava/util/List;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;Ljava/util/List;)V

    return-void
.end method
