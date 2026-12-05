.class Lcom/zhouyou/http/request/CustomRequest$1;
.super Lcom/zhouyou/http/callback/CallBackProxy;
.source "CustomRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/CustomRequest;->apiCall(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/callback/CallBackProxy<",
        "Lcom/zhouyou/http/model/ApiResult<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/request/CustomRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/CustomRequest;Lcom/zhouyou/http/callback/CallBack;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/zhouyou/http/request/CustomRequest$1;->this$0:Lcom/zhouyou/http/request/CustomRequest;

    invoke-direct {p0, p2}, Lcom/zhouyou/http/callback/CallBackProxy;-><init>(Lcom/zhouyou/http/callback/CallBack;)V

    return-void
.end method
