.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5$1;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 561
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5$1;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 564
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5$1;->this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5$1;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replace(Landroid/graphics/Bitmap;)V

    return-void
.end method
