.class Lcom/parse/ParseFile$8$1;
.super Ljava/lang/Object;
.source "ParseFile.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseFile$8;->then(Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/io/File;",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/ParseFile$8;


# direct methods
.method constructor <init>(Lcom/parse/ParseFile$8;)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/parse/ParseFile$8$1;->this$1:Lcom/parse/ParseFile$8;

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

    .line 507
    invoke-virtual {p0, p1}, Lcom/parse/ParseFile$8$1;->then(Lbolts/Task;)[B

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/io/File;",
            ">;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 510
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 512
    :try_start_0
    iget-object v0, p0, Lcom/parse/ParseFile$8$1;->this$1:Lcom/parse/ParseFile$8;

    iget-object v0, v0, Lcom/parse/ParseFile$8;->this$0:Lcom/parse/ParseFile;

    invoke-static {p1}, Lcom/parse/ParseFileUtils;->readFileToByteArray(Ljava/io/File;)[B

    move-result-object p1

    iput-object p1, v0, Lcom/parse/ParseFile;->data:[B

    .line 513
    iget-object p1, p0, Lcom/parse/ParseFile$8$1;->this$1:Lcom/parse/ParseFile$8;

    iget-object p1, p1, Lcom/parse/ParseFile$8;->this$0:Lcom/parse/ParseFile;

    iget-object p1, p1, Lcom/parse/ParseFile;->data:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
