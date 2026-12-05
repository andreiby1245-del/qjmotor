.class Lcom/parse/ParseUser$24$1$1;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser$24$1;->then(Lbolts/Task;)Lbolts/Task;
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
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$2:Lcom/parse/ParseUser$24$1;

.field final synthetic val$commandResult:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser$24$1;Lorg/json/JSONObject;)V
    .locals 0

    .line 1667
    iput-object p1, p0, Lcom/parse/ParseUser$24$1$1;->this$2:Lcom/parse/ParseUser$24$1;

    iput-object p2, p0, Lcom/parse/ParseUser$24$1$1;->val$commandResult:Lorg/json/JSONObject;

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

    .line 1667
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$24$1$1;->then(Lbolts/Task;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1670
    iget-object p1, p0, Lcom/parse/ParseUser$24$1$1;->val$commandResult:Lorg/json/JSONObject;

    return-object p1
.end method
