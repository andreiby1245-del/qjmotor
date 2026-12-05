.class Lcom/zhouyou/http/request/PutRequest$6;
.super Lcom/google/gson/reflect/TypeToken;
.source "PutRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/PutRequest;->toObservable(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/Observable;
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
.field final synthetic this$0:Lcom/zhouyou/http/request/PutRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/PutRequest;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/zhouyou/http/request/PutRequest$6;->this$0:Lcom/zhouyou/http/request/PutRequest;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
