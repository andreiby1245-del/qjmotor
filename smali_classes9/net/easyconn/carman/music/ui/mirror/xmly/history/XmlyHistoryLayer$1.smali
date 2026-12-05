.class Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$1;
.super Ljava/lang/Object;
.source "XmlyHistoryLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->getDatas()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
