.class Lcom/zhouyou/http/request/PutRequest$2;
.super Lcom/zhouyou/http/callback/CallClazzProxy;
.source "PutRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/request/PutRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/callback/CallClazzProxy<",
        "Lcom/zhouyou/http/model/ApiResult<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/request/PutRequest;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/request/PutRequest;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/zhouyou/http/request/PutRequest$2;->this$0:Lcom/zhouyou/http/request/PutRequest;

    invoke-direct {p0, p2}, Lcom/zhouyou/http/callback/CallClazzProxy;-><init>(Ljava/lang/reflect/Type;)V

    return-void
.end method
