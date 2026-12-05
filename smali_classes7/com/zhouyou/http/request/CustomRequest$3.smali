.class Lcom/zhouyou/http/request/CustomRequest$3;
.super Lcom/google/gson/reflect/TypeToken;
.source "CustomRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/CustomRequest;->toObservable(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/Observable;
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
.field final synthetic this$0:Lcom/zhouyou/http/request/CustomRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/CustomRequest;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/zhouyou/http/request/CustomRequest$3;->this$0:Lcom/zhouyou/http/request/CustomRequest;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
