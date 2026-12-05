.class Lcom/parse/ParseImageView$1;
.super Ljava/lang/Object;
.source "ParseImageView.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseImageView;->loadInBackground()Lbolts/Task;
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
        "Lbolts/Task<",
        "[B>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseImageView;

.field final synthetic val$loadingFile:Lcom/parse/ParseFile;


# direct methods
.method constructor <init>(Lcom/parse/ParseImageView;Lcom/parse/ParseFile;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/parse/ParseImageView$1;->this$0:Lcom/parse/ParseImageView;

    iput-object p2, p0, Lcom/parse/ParseImageView$1;->val$loadingFile:Lcom/parse/ParseFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "[B>;)",
            "Lbolts/Task<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 137
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 138
    iget-object v1, p0, Lcom/parse/ParseImageView$1;->this$0:Lcom/parse/ParseImageView;

    invoke-static {v1}, Lcom/parse/ParseImageView;->access$000(Lcom/parse/ParseImageView;)Lcom/parse/ParseFile;

    move-result-object v1

    iget-object v2, p0, Lcom/parse/ParseImageView$1;->val$loadingFile:Lcom/parse/ParseFile;

    if-eq v1, v2, :cond_0

    .line 141
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 144
    array-length v2, v0

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 146
    iget-object v1, p0, Lcom/parse/ParseImageView$1;->this$0:Lcom/parse/ParseImageView;

    invoke-virtual {v1, v0}, Lcom/parse/ParseImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 134
    invoke-virtual {p0, p1}, Lcom/parse/ParseImageView$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
