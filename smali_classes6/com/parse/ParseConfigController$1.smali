.class Lcom/parse/ParseConfigController$1;
.super Ljava/lang/Object;
.source "ParseConfigController.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseConfigController;->getAsync(Ljava/lang/String;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Lorg/json/JSONObject;",
        "Lbolts/Task<",
        "Lcom/parse/ParseConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseConfigController;


# direct methods
.method constructor <init>(Lcom/parse/ParseConfigController;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/parse/ParseConfigController$1;->this$0:Lcom/parse/ParseConfigController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lbolts/Task<",
            "Lcom/parse/ParseConfig;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 28
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    .line 30
    new-instance v0, Lcom/parse/ParseConfig;

    invoke-static {}, Lcom/parse/ParseDecoder;->get()Lcom/parse/ParseDecoder;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/parse/ParseConfig;-><init>(Lorg/json/JSONObject;Lcom/parse/ParseDecoder;)V

    .line 31
    iget-object p1, p0, Lcom/parse/ParseConfigController$1;->this$0:Lcom/parse/ParseConfigController;

    invoke-static {p1}, Lcom/parse/ParseConfigController;->access$000(Lcom/parse/ParseConfigController;)Lcom/parse/ParseCurrentConfigController;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/parse/ParseCurrentConfigController;->setCurrentConfigAsync(Lcom/parse/ParseConfig;)Lbolts/Task;

    move-result-object p1

    new-instance v1, Lcom/parse/ParseConfigController$1$1;

    invoke-direct {v1, p0, v0}, Lcom/parse/ParseConfigController$1$1;-><init>(Lcom/parse/ParseConfigController$1;Lcom/parse/ParseConfig;)V

    invoke-virtual {p1, v1}, Lbolts/Task;->continueWith(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/parse/ParseConfigController$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
