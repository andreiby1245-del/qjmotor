.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->initIvMenu()V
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

    .line 221
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(I)V
    .locals 3

    .line 228
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$000(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$300(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$200(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int v1, p1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->rotate(F)V

    .line 240
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$300(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$200(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 241
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$300(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$200(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 236
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->setPieceRadian(F)V

    return-void

    .line 230
    :cond_3
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->setPiecePadding(F)V

    return-void
.end method

.method public onScrollEnd()V
    .locals 0

    return-void
.end method

.method public onScrollStart()V
    .locals 0

    return-void
.end method
