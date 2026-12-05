.class Lcom/zhouyou/http/request/DeleteRequest$3;
.super Lcom/google/gson/reflect/TypeToken;
.source "DeleteRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/DeleteRequest;->toObservable(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/request/DeleteRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/DeleteRequest;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/zhouyou/http/request/DeleteRequest$3;->this$0:Lcom/zhouyou/http/request/DeleteRequest;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
