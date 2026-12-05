.class Lcom/parse/ParseFile$2;
.super Ljava/lang/Object;
.source "ParseFile.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseFile;->setPinnedInBackground(Z)Lbolts/Task;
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
.field final synthetic this$0:Lcom/parse/ParseFile;

.field final synthetic val$pinned:Z


# direct methods
.method constructor <init>(Lcom/parse/ParseFile;Z)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    iput-boolean p2, p0, Lcom/parse/ParseFile$2;->val$pinned:Z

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

    .line 310
    invoke-virtual {p0, p1}, Lcom/parse/ParseFile$2;->then(Lbolts/Task;)Ljava/lang/Void;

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 313
    iget-object p1, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    invoke-static {p1}, Lcom/parse/ParseFile;->access$400(Lcom/parse/ParseFile;)Lcom/parse/ParseFile$State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/parse/ParseFile$State;->url()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 317
    iget-boolean p1, p0, Lcom/parse/ParseFile$2;->val$pinned:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    invoke-virtual {p1}, Lcom/parse/ParseFile;->isPinned()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/parse/ParseFile$2;->val$pinned:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    invoke-virtual {p1}, Lcom/parse/ParseFile;->isPinned()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return-object v0

    .line 323
    :cond_2
    iget-boolean p1, p0, Lcom/parse/ParseFile$2;->val$pinned:Z

    if-eqz p1, :cond_3

    .line 324
    iget-object p1, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    invoke-virtual {p1}, Lcom/parse/ParseFile;->getCacheFile()Ljava/io/File;

    move-result-object p1

    .line 325
    iget-object v1, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    invoke-virtual {v1}, Lcom/parse/ParseFile;->getFilesFile()Ljava/io/File;

    move-result-object v1

    goto :goto_0

    .line 327
    :cond_3
    iget-object p1, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    invoke-virtual {p1}, Lcom/parse/ParseFile;->getFilesFile()Ljava/io/File;

    move-result-object p1

    .line 328
    iget-object v1, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    invoke-virtual {v1}, Lcom/parse/ParseFile;->getCacheFile()Ljava/io/File;

    move-result-object v1

    .line 331
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 332
    invoke-static {v1}, Lcom/parse/ParseFileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 335
    :cond_4
    iget-boolean v2, p0, Lcom/parse/ParseFile$2;->val$pinned:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    iget-object v2, v2, Lcom/parse/ParseFile;->data:[B

    if-eqz v2, :cond_6

    .line 336
    iget-object v2, p0, Lcom/parse/ParseFile$2;->this$0:Lcom/parse/ParseFile;

    iget-object v2, v2, Lcom/parse/ParseFile;->data:[B

    invoke-static {v1, v2}, Lcom/parse/ParseFileUtils;->writeByteArrayToFile(Ljava/io/File;[B)V

    .line 337
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 338
    invoke-static {p1}, Lcom/parse/ParseFileUtils;->deleteQuietly(Ljava/io/File;)Z

    :cond_5
    return-object v0

    :cond_6
    if-eqz p1, :cond_7

    .line 343
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 347
    invoke-static {p1, v1}, Lcom/parse/ParseFileUtils;->moveFile(Ljava/io/File;Ljava/io/File;)V

    return-object v0

    .line 344
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to pin file before retrieving"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 314
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to pin file before saving"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
