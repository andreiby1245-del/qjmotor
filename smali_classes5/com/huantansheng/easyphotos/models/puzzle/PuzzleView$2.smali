.class Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;
.super Ljava/lang/Object;
.source "PuzzleView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replace(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

.field final synthetic val$bitmapDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 504
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;->val$bitmapDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 507
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->access$100(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 511
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->access$100(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;->val$bitmapDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 512
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->access$100(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->access$100(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->generateMatrix(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;F)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->set(Landroid/graphics/Matrix;)V

    .line 514
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->postInvalidate()V

    return-void
.end method
