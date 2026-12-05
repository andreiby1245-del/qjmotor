.class Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$1;
.super Ljava/lang/Object;
.source "PuzzleSelectorAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;

.field final synthetic val$p:I


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;

    iput p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$1;->val$p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 73
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$OnClickListener;

    move-result-object p1

    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$1;->val$p:I

    invoke-interface {p1, v0}, Lcom/huantansheng/easyphotos/ui/adapter/PuzzleSelectorAdapter$OnClickListener;->onPhotoClick(I)V

    return-void
.end method
