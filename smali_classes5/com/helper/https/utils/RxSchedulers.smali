.class public Lcom/helper/https/utils/RxSchedulers;
.super Ljava/lang/Object;
.source "RxSchedulers.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 19
    invoke-static {p0, p1}, Lcom/helper/https/utils/RxSchedulers;->composeContext(Landroid/content/Context;Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method private static composeContext(Landroid/content/Context;Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .line 43
    instance-of v0, p0, Lcom/trello/rxlifecycle2/components/RxActivity;

    if-eqz v0, :cond_0

    .line 44
    check-cast p0, Lcom/trello/rxlifecycle2/components/RxActivity;

    sget-object v0, Lcom/trello/rxlifecycle2/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle2/android/ActivityEvent;

    invoke-virtual {p0, v0}, Lcom/trello/rxlifecycle2/components/RxActivity;->bindUntilEvent(Lcom/trello/rxlifecycle2/android/ActivityEvent;)Lcom/trello/rxlifecycle2/LifecycleTransformer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    instance-of v0, p0, Lcom/trello/rxlifecycle2/components/support/RxFragmentActivity;

    if-eqz v0, :cond_1

    .line 46
    check-cast p0, Lcom/trello/rxlifecycle2/components/support/RxFragmentActivity;

    sget-object v0, Lcom/trello/rxlifecycle2/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle2/android/ActivityEvent;

    invoke-virtual {p0, v0}, Lcom/trello/rxlifecycle2/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle2/android/ActivityEvent;)Lcom/trello/rxlifecycle2/LifecycleTransformer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    .line 47
    :cond_1
    instance-of v0, p0, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;

    if-eqz v0, :cond_2

    .line 48
    check-cast p0, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;

    sget-object v0, Lcom/trello/rxlifecycle2/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle2/android/ActivityEvent;

    invoke-virtual {p0, v0}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;->bindUntilEvent(Lcom/trello/rxlifecycle2/android/ActivityEvent;)Lcom/trello/rxlifecycle2/LifecycleTransformer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static observableIO2Main()Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/helper/https/utils/RxSchedulers$2;

    invoke-direct {v0}, Lcom/helper/https/utils/RxSchedulers$2;-><init>()V

    return-object v0
.end method

.method public static observableIO2Main(Landroid/content/Context;)Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/helper/https/utils/RxSchedulers$1;

    invoke-direct {v0, p0}, Lcom/helper/https/utils/RxSchedulers$1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
