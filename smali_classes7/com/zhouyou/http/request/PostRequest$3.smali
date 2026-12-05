.class Lcom/zhouyou/http/request/PostRequest$3;
.super Ljava/lang/Object;
.source "PostRequest.java"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/PostRequest;->execute(Lcom/zhouyou/http/callback/CallClazzProxy;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/request/PostRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/PostRequest;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/zhouyou/http/request/PostRequest$3;->this$0:Lcom/zhouyou/http/request/PostRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 1

    .line 72
    new-instance v0, Lcom/zhouyou/http/func/CacheResultFunc;

    invoke-direct {v0}, Lcom/zhouyou/http/func/CacheResultFunc;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
