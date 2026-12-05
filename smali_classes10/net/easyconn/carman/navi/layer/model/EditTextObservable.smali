.class public Lnet/easyconn/carman/navi/layer/model/EditTextObservable;
.super Lio/reactivex/rxjava3/core/Observable;
.source "EditTextObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/model/EditTextObservable$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/rxjava3/core/Observable<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/rxjava3/core/Observable;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->a:Landroid/widget/TextView;

    return-void
.end method

.method public static onTextChange(Landroid/widget/TextView;)Lnet/easyconn/carman/navi/layer/model/EditTextObservable;
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;-><init>(Landroid/widget/TextView;)V

    return-object v0
.end method


# virtual methods
.method protected getInputValue()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method protected subscribeActual(Lio/reactivex/rxjava3/core/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observer<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->subscribeListener(Lio/reactivex/rxjava3/core/Observer;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->getInputValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method protected subscribeListener(Lio/reactivex/rxjava3/core/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observer<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/layer/model/EditTextObservable$Listener;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->a:Landroid/widget/TextView;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/layer/model/EditTextObservable$Listener;-><init>(Landroid/widget/TextView;Lio/reactivex/rxjava3/core/Observer;)V

    .line 2
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/Observer;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/model/EditTextObservable;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
