.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3$1;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3$1;->this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 319
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3$1;->this$1:Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    move-result-object v0

    new-instance v1, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3$1$1;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3$1$1;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity$3$1;)V

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
