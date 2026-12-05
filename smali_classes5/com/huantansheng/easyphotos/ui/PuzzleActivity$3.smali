.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 310
    :goto_0
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$700(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 311
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    iget-object v3, v2, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->photos:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v3, v3, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    iget-object v4, v4, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->photos:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v4, v4, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->uri:Landroid/net/Uri;

    invoke-static {v2, v3, v4}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$800(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;Ljava/lang/String;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 312
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    iget-object v3, v3, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->bitmaps:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$300(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3$1;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3$1;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;)V

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
