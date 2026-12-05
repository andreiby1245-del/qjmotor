.class Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$1;
.super Ljava/lang/Object;
.source "PuzzleView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$1;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$1;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->SWAP:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    invoke-static {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->access$002(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 85
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$1;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method
