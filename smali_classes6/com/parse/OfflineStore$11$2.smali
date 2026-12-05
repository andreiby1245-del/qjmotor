.class Lcom/parse/OfflineStore$11$2;
.super Ljava/lang/Object;
.source "OfflineStore.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/OfflineStore$11;->then(Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/OfflineStore$11;

.field final synthetic val$json:Lorg/json/JSONObject;

.field final synthetic val$offlineObjects:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/parse/OfflineStore$11;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 0

    .line 657
    iput-object p1, p0, Lcom/parse/OfflineStore$11$2;->this$1:Lcom/parse/OfflineStore$11;

    iput-object p2, p0, Lcom/parse/OfflineStore$11$2;->val$json:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/parse/OfflineStore$11$2;->val$offlineObjects:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 657
    invoke-virtual {p0, p1}, Lcom/parse/OfflineStore$11$2;->then(Lbolts/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 660
    iget-object p1, p0, Lcom/parse/OfflineStore$11$2;->this$1:Lcom/parse/OfflineStore$11;

    iget-object p1, p1, Lcom/parse/OfflineStore$11;->val$object:Lcom/parse/ParseObject;

    iget-object v0, p0, Lcom/parse/OfflineStore$11$2;->this$1:Lcom/parse/OfflineStore$11;

    iget-object v0, v0, Lcom/parse/OfflineStore$11;->val$object:Lcom/parse/ParseObject;

    invoke-virtual {v0}, Lcom/parse/ParseObject;->getState()Lcom/parse/ParseObject$State;

    move-result-object v0

    iget-object v1, p0, Lcom/parse/OfflineStore$11$2;->val$json:Lorg/json/JSONObject;

    new-instance v2, Lcom/parse/OfflineStore$OfflineDecoder;

    iget-object v3, p0, Lcom/parse/OfflineStore$11$2;->this$1:Lcom/parse/OfflineStore$11;

    iget-object v3, v3, Lcom/parse/OfflineStore$11;->this$0:Lcom/parse/OfflineStore;

    iget-object v4, p0, Lcom/parse/OfflineStore$11$2;->val$offlineObjects:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/parse/OfflineStore$OfflineDecoder;-><init>(Lcom/parse/OfflineStore;Ljava/util/Map;Lcom/parse/OfflineStore$1;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/parse/ParseObject;->mergeREST(Lcom/parse/ParseObject$State;Lorg/json/JSONObject;Lcom/parse/ParseDecoder;)V

    return-object v5
.end method
