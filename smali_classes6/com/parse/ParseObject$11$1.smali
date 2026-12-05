.class Lcom/parse/ParseObject$11$1;
.super Ljava/lang/Object;
.source "ParseObject.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseObject$11;->then(Lbolts/Task;)Lbolts/Task;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/ParseObject$11;

.field final synthetic val$acl:Lcom/parse/ParseACL;

.field final synthetic val$user:Lcom/parse/ParseUser;


# direct methods
.method constructor <init>(Lcom/parse/ParseObject$11;Lcom/parse/ParseACL;Lcom/parse/ParseUser;)V
    .locals 0

    .line 1728
    iput-object p1, p0, Lcom/parse/ParseObject$11$1;->this$1:Lcom/parse/ParseObject$11;

    iput-object p2, p0, Lcom/parse/ParseObject$11$1;->val$acl:Lcom/parse/ParseACL;

    iput-object p3, p0, Lcom/parse/ParseObject$11$1;->val$user:Lcom/parse/ParseUser;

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

    .line 1728
    invoke-virtual {p0, p1}, Lcom/parse/ParseObject$11$1;->then(Lbolts/Task;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1731
    iget-object p1, p0, Lcom/parse/ParseObject$11$1;->val$acl:Lcom/parse/ParseACL;

    invoke-virtual {p1}, Lcom/parse/ParseACL;->hasUnresolvedUser()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1735
    iget-object p1, p0, Lcom/parse/ParseObject$11$1;->val$user:Lcom/parse/ParseUser;

    invoke-virtual {p1}, Lcom/parse/ParseUser;->getSessionToken()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1732
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ACL has an unresolved ParseUser. Save or sign up before attempting to serialize the ACL."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
