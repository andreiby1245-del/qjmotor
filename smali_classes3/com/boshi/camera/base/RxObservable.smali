.class public Lcom/boshi/camera/base/RxObservable;
.super Lio/reactivex/Observable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/base/RxObservable$bsdzdo;,
        Lcom/boshi/camera/base/RxObservable$bsdzif;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final bsdzdo:Lio/reactivex/ObservableOnSubscribe;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableOnSubscribe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableOnSubscribe<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/boshi/camera/base/RxObservable;->bsdzdo:Lio/reactivex/ObservableOnSubscribe;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/base/RxObservable$bsdzdo;

    invoke-direct {v0, p1}, Lcom/boshi/camera/base/RxObservable$bsdzdo;-><init>(Lio/reactivex/Observer;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/boshi/camera/base/RxObservable;->bsdzdo:Lio/reactivex/ObservableOnSubscribe;

    invoke-interface {p1, v0}, Lio/reactivex/ObservableOnSubscribe;->subscribe(Lio/reactivex/ObservableEmitter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/RxObservable$bsdzdo;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
