.class Lcom/parse/ParseFileController$2$1;
.super Ljava/lang/Object;
.source "ParseFileController.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseFileController$2;->then(Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "[B",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/ParseFileController$2;


# direct methods
.method constructor <init>(Lcom/parse/ParseFileController$2;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/parse/ParseFileController$2$1;->this$1:Lcom/parse/ParseFileController$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "[B>;)",
            "Ljava/io/File;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lcom/parse/ParseFileController$2$1;->this$1:Lcom/parse/ParseFileController$2;

    iget-object v0, v0, Lcom/parse/ParseFileController$2;->val$cancellationToken:Lbolts/Task;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/parse/ParseFileController$2$1;->this$1:Lcom/parse/ParseFileController$2;

    iget-object v0, v0, Lcom/parse/ParseFileController$2;->val$cancellationToken:Lbolts/Task;

    invoke-virtual {v0}, Lbolts/Task;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1

    .line 153
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_2

    .line 155
    iget-object v0, p0, Lcom/parse/ParseFileController$2$1;->this$1:Lcom/parse/ParseFileController$2;

    iget-object v0, v0, Lcom/parse/ParseFileController$2;->val$file:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/parse/ParseFileUtils;->writeByteArrayToFile(Ljava/io/File;[B)V

    .line 157
    :cond_2
    iget-object p1, p0, Lcom/parse/ParseFileController$2$1;->this$1:Lcom/parse/ParseFileController$2;

    iget-object p1, p1, Lcom/parse/ParseFileController$2;->val$file:Ljava/io/File;

    return-object p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 145
    invoke-virtual {p0, p1}, Lcom/parse/ParseFileController$2$1;->then(Lbolts/Task;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
