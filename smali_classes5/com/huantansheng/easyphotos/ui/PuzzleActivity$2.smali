.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->initPuzzleView()V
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

    .line 268
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPieceSelected(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;I)V
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x8

    if-nez p1, :cond_0

    .line 273
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    sget p2, Lcom/huantansheng/easyphotos/R$id;->iv_replace:I

    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$400(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)V

    .line 274
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$500(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 275
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$600(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setVisibility(I)V

    .line 276
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$202(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)I

    .line 277
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$002(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)I

    return-void

    .line 281
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$200(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 282
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$002(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)I

    .line 283
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_replace:I

    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$400(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)V

    .line 284
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$600(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->setVisibility(I)V

    .line 286
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$500(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 287
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$202(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;I)I

    return-void
.end method
