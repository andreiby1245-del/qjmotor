.class Lcom/helper/widgets/brvah/BaseViewHolder$2;
.super Ljava/lang/Object;
.source "BaseViewHolder.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/BaseViewHolder;->addOnLongClickListener([I)Lcom/helper/widgets/brvah/BaseViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 0

    .line 412
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseViewHolder$2;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 415
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder$2;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-static {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getOnItemChildLongClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 418
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder$2;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    .line 422
    :cond_1
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseViewHolder$2;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-static {v1}, Lcom/helper/widgets/brvah/BaseViewHolder;->access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    sub-int/2addr v0, v1

    .line 423
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseViewHolder$2;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-static {v1}, Lcom/helper/widgets/brvah/BaseViewHolder;->access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getOnItemChildLongClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;

    move-result-object v1

    iget-object v2, p0, Lcom/helper/widgets/brvah/BaseViewHolder$2;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-static {v2}, Lcom/helper/widgets/brvah/BaseViewHolder;->access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;

    move-result-object v2

    invoke-interface {v1, v2, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;->onItemChildLongClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
