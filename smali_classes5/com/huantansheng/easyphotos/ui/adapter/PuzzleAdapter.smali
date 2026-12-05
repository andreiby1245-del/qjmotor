.class public Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PuzzleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;,
        Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private layoutData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;

.field private selectedNumber:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->layoutData:Ljava/util/List;

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->selectedNumber:I

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;)I
    .locals 0

    .line 20
    iget p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->selectedNumber:I

    return p0
.end method

.method static synthetic access$002(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;I)I
    .locals 0

    .line 20
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->selectedNumber:I

    return p1
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->onItemClickListener:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->layoutData:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;I)V
    .locals 4

    .line 35
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->layoutData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    .line 37
    iget v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->selectedNumber:I

    const/4 v2, 0x0

    if-ne v1, p2, :cond_0

    .line 38
    iget-object v1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->mFrame:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->mFrame:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :goto_0
    iget-object v1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;->setNeedDrawLine(Z)V

    .line 43
    iget-object v1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;

    invoke-virtual {v1, v3}, Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;->setNeedDrawOuterLine(Z)V

    .line 44
    iget-object v1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;

    invoke-virtual {v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;->setTouchEnable(Z)V

    .line 46
    iget-object v1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->puzzleView:Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;

    invoke-virtual {v1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;->setPuzzleLayout(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;)V

    .line 48
    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;

    invoke-direct {v1, p0, p2, v0}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;-><init>(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;ILcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;
    .locals 2

    .line 29
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/huantansheng/easyphotos/R$layout;->item_puzzle_easy_photos:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 30
    new-instance p2, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;

    invoke-direct {p2, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public refreshData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;",
            ">;)V"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->layoutData:Ljava/util/List;

    .line 81
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->onItemClickListener:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;

    return-void
.end method
