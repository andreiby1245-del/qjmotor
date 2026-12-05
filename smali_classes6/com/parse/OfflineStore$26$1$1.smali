.class Lcom/parse/OfflineStore$26$1$1;
.super Ljava/lang/Object;
.source "OfflineStore.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/OfflineStore$26$1;->then(Lbolts/Task;)Lbolts/Task;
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
        "Lbolts/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$2:Lcom/parse/OfflineStore$26$1;

.field final synthetic val$db:Lcom/parse/ParseSQLiteDatabase;


# direct methods
.method constructor <init>(Lcom/parse/OfflineStore$26$1;Lcom/parse/ParseSQLiteDatabase;)V
    .locals 0

    .line 961
    iput-object p1, p0, Lcom/parse/OfflineStore$26$1$1;->this$2:Lcom/parse/OfflineStore$26$1;

    iput-object p2, p0, Lcom/parse/OfflineStore$26$1$1;->val$db:Lcom/parse/ParseSQLiteDatabase;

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
            "Ljava/lang/Void;",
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

    .line 964
    iget-object p1, p0, Lcom/parse/OfflineStore$26$1$1;->this$2:Lcom/parse/OfflineStore$26$1;

    iget-object p1, p1, Lcom/parse/OfflineStore$26$1;->this$1:Lcom/parse/OfflineStore$26;

    iget-object p1, p1, Lcom/parse/OfflineStore$26;->this$0:Lcom/parse/OfflineStore;

    iget-object v0, p0, Lcom/parse/OfflineStore$26$1$1;->this$2:Lcom/parse/OfflineStore$26$1;

    iget-object v0, v0, Lcom/parse/OfflineStore$26$1;->this$1:Lcom/parse/OfflineStore$26;

    iget-object v0, v0, Lcom/parse/OfflineStore$26;->val$object:Lcom/parse/ParseObject;

    iget-object v1, p0, Lcom/parse/OfflineStore$26$1$1;->val$db:Lcom/parse/ParseSQLiteDatabase;

    invoke-static {p1, v0, v1}, Lcom/parse/OfflineStore;->access$1200(Lcom/parse/OfflineStore;Lcom/parse/ParseObject;Lcom/parse/ParseSQLiteDatabase;)Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/OfflineStore$26$1$1$2;

    invoke-direct {v0, p0}, Lcom/parse/OfflineStore$26$1$1$2;-><init>(Lcom/parse/OfflineStore$26$1$1;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/OfflineStore$26$1$1$1;

    invoke-direct {v0, p0}, Lcom/parse/OfflineStore$26$1$1$1;-><init>(Lcom/parse/OfflineStore$26$1$1;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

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

    .line 961
    invoke-virtual {p0, p1}, Lcom/parse/OfflineStore$26$1$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
