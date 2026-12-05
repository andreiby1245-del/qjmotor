.class Lcom/parse/GcmRegistrar$1;
.super Ljava/lang/Object;
.source "GcmRegistrar.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/GcmRegistrar;->registerAsync()Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/lang/Boolean;",
        "Lbolts/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/GcmRegistrar;

.field final synthetic val$installation:Lcom/parse/ParseInstallation;


# direct methods
.method constructor <init>(Lcom/parse/GcmRegistrar;Lcom/parse/ParseInstallation;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/parse/GcmRegistrar$1;->this$0:Lcom/parse/GcmRegistrar;

    iput-object p2, p0, Lcom/parse/GcmRegistrar$1;->val$installation:Lcom/parse/ParseInstallation;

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
            "Ljava/lang/Boolean;",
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

    .line 97
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 98
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/parse/GcmRegistrar$1;->val$installation:Lcom/parse/ParseInstallation;

    invoke-virtual {p1}, Lcom/parse/ParseInstallation;->getPushType()Lcom/parse/PushType;

    move-result-object p1

    sget-object v1, Lcom/parse/PushType;->GCM:Lcom/parse/PushType;

    if-eq p1, v1, :cond_1

    .line 102
    iget-object p1, p0, Lcom/parse/GcmRegistrar$1;->val$installation:Lcom/parse/ParseInstallation;

    sget-object v0, Lcom/parse/PushType;->GCM:Lcom/parse/PushType;

    invoke-virtual {p1, v0}, Lcom/parse/ParseInstallation;->setPushType(Lcom/parse/PushType;)V

    .line 103
    iget-object p1, p0, Lcom/parse/GcmRegistrar$1;->val$installation:Lcom/parse/ParseInstallation;

    invoke-virtual {p1}, Lcom/parse/ParseInstallation;->saveInBackground()Lbolts/Task;

    move-result-object p1

    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    .line 109
    :goto_0
    iget-object v0, p0, Lcom/parse/GcmRegistrar$1;->this$0:Lcom/parse/GcmRegistrar;

    invoke-static {v0}, Lcom/parse/GcmRegistrar;->access$000(Lcom/parse/GcmRegistrar;)Lbolts/Task;

    return-object p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 94
    invoke-virtual {p0, p1}, Lcom/parse/GcmRegistrar$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
