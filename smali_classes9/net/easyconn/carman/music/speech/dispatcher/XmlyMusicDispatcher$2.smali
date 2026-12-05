.class Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;
.super Ljava/lang/Object;
.source "XmlyMusicDispatcher.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Landroid/content/Context;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->val$context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->unfavor_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->unfavor_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->val$context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->has_unfavor:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->access$000(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->access$100(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Z)V

    return-void
.end method
