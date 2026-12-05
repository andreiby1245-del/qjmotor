.class Lnet/easyconn/carman/navi/driver/TextChatPresent$1;
.super Ljava/lang/Object;
.source "TextChatPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Ljava/io/File;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/TextChatPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/TextChatPresent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$1;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onNext(Ljava/io/File;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$1;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onResultPicture(Ljava/io/File;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent$1;->onNext(Ljava/io/File;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
