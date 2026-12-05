.class public Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PuzzleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PuzzleViewHolder"
.end annotation


# instance fields
.field mFrame:Landroid/view/View;

.field puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 94
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 95
    sget v0, Lcom/huantansheng/easyphotos/R$id;->puzzle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;

    .line 96
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->mFrame:Landroid/view/View;

    return-void
.end method
