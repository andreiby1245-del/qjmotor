.class final Lcom/parse/PushRouter$1;
.super Ljava/lang/Object;
.source "PushRouter.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/PushRouter;->subscribeAsync(Ljava/lang/String;Ljava/lang/Class;I)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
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
.field final synthetic val$channel:Ljava/lang/String;

.field final synthetic val$cls:Ljava/lang/Class;

.field final synthetic val$iconId:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;I)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/parse/PushRouter$1;->val$channel:Ljava/lang/String;

    iput-object p2, p0, Lcom/parse/PushRouter$1;->val$cls:Ljava/lang/Class;

    iput p3, p0, Lcom/parse/PushRouter$1;->val$iconId:I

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

    .line 76
    invoke-virtual {p0, p1}, Lcom/parse/PushRouter$1;->then(Lbolts/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 79
    invoke-static {}, Lcom/parse/PushRouter;->access$000()Lcom/parse/PushRouter;

    move-result-object p1

    iget-object v0, p0, Lcom/parse/PushRouter$1;->val$channel:Ljava/lang/String;

    iget-object v1, p0, Lcom/parse/PushRouter$1;->val$cls:Ljava/lang/Class;

    iget v2, p0, Lcom/parse/PushRouter$1;->val$iconId:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/parse/PushRouter;->subscribe(Ljava/lang/String;Ljava/lang/Class;I)V

    const/4 p1, 0x0

    return-object p1
.end method
