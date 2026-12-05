.class final Lcom/parse/PushRouter$12;
.super Ljava/lang/Object;
.source "PushRouter.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/PushRouter;->noteHandlePushResult(Lorg/json/JSONObject;Lcom/parse/PushRouter$HandlePushResult;)V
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
.field final synthetic val$finalListener:Lcom/parse/PushRouter$PushListener;

.field final synthetic val$pushData:Lorg/json/JSONObject;

.field final synthetic val$result:Lcom/parse/PushRouter$HandlePushResult;


# direct methods
.method constructor <init>(Lcom/parse/PushRouter$PushListener;Lorg/json/JSONObject;Lcom/parse/PushRouter$HandlePushResult;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/parse/PushRouter$12;->val$finalListener:Lcom/parse/PushRouter$PushListener;

    iput-object p2, p0, Lcom/parse/PushRouter$12;->val$pushData:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/parse/PushRouter$12;->val$result:Lcom/parse/PushRouter$HandlePushResult;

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

    .line 355
    invoke-virtual {p0, p1}, Lcom/parse/PushRouter$12;->then(Lbolts/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 358
    iget-object p1, p0, Lcom/parse/PushRouter$12;->val$finalListener:Lcom/parse/PushRouter$PushListener;

    iget-object v0, p0, Lcom/parse/PushRouter$12;->val$pushData:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/parse/PushRouter$12;->val$result:Lcom/parse/PushRouter$HandlePushResult;

    invoke-interface {p1, v0, v1}, Lcom/parse/PushRouter$PushListener;->onPushHandled(Lorg/json/JSONObject;Lcom/parse/PushRouter$HandlePushResult;)V

    const/4 p1, 0x0

    return-object p1
.end method
