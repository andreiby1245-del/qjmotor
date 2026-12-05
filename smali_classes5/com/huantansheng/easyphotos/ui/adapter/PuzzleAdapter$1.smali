.class Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;
.super Ljava/lang/Object;
.source "PuzzleAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$PuzzleViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

.field final synthetic val$p:I

.field final synthetic val$puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;ILcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    iput p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->val$p:I

    iput-object p3, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->val$puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 51
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;)I

    move-result p1

    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->val$p:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->access$100(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 57
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->val$puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    instance-of v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 59
    check-cast p1, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;->getTheme()I

    move-result p1

    goto :goto_0

    .line 60
    :cond_1
    instance-of v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;

    if-eqz v0, :cond_2

    .line 62
    check-cast p1, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/template/straight/NumberStraightLayout;->getTheme()I

    move-result v1

    const/4 p1, 0x1

    move v3, v1

    move v1, p1

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v1

    .line 64
    :goto_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    iget v2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->val$p:I

    invoke-static {v0, v2}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->access$002(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;I)I

    .line 65
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->access$100(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$OnItemClickListener;->onItemClick(II)V

    .line 66
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleAdapter;->notifyDataSetChanged()V

    :cond_3
    :goto_1
    return-void
.end method
