.class Lcom/parse/ParseUser$21;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->linkWithAsync(Ljava/lang/String;Ljava/util/Map;Lbolts/Task;Ljava/lang/String;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/lang/String;",
        "Lbolts/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseUser;

.field final synthetic val$sessionToken:Ljava/lang/String;

.field final synthetic val$toAwait:Lbolts/Task;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser;Ljava/lang/String;Lbolts/Task;)V
    .locals 0

    .line 1567
    iput-object p1, p0, Lcom/parse/ParseUser$21;->this$0:Lcom/parse/ParseUser;

    iput-object p2, p0, Lcom/parse/ParseUser$21;->val$sessionToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/parse/ParseUser$21;->val$toAwait:Lbolts/Task;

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
            "Ljava/lang/String;",
            ">;)",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1570
    iget-object p1, p0, Lcom/parse/ParseUser$21;->this$0:Lcom/parse/ParseUser;

    iget-object v0, p0, Lcom/parse/ParseUser$21;->val$sessionToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/parse/ParseUser$21;->val$toAwait:Lbolts/Task;

    invoke-virtual {p1, v0, v1}, Lcom/parse/ParseUser;->saveAsync(Ljava/lang/String;Lbolts/Task;)Lbolts/Task;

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

    .line 1567
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$21;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
