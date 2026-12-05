.class Lcom/zhouyou/http/request/CustomRequest$2;
.super Ljava/lang/Object;
.source "CustomRequest.java"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableTransformer<",
        "Lcom/zhouyou/http/cache/model/CacheResult<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/request/CustomRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/CustomRequest;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/zhouyou/http/request/CustomRequest$2;->this$0:Lcom/zhouyou/http/request/CustomRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;)",
            "Lio/reactivex/ObservableSource<",
            "TT;>;"
        }
    .end annotation

    .line 118
    new-instance v0, Lcom/zhouyou/http/func/CacheResultFunc;

    invoke-direct {v0}, Lcom/zhouyou/http/func/CacheResultFunc;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
