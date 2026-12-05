.class Lcom/helper/widgets/brvah/BaseViewHolder$1;
.super Ljava/lang/Object;
.source "BaseViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/BaseViewHolder;->addOnClickListener([I)Lcom/helper/widgets/brvah/BaseViewHolder;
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

    .line 360
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseViewHolder$1;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 363
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder$1;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-static {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getOnItemChildClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 364
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder$1;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseViewHolder$1;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-static {v1}, Lcom/helper/widgets/brvah/BaseViewHolder;->access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    sub-int/2addr v0, v1

    .line 369
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseViewHolder$1;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-static {v1}, Lcom/helper/widgets/brvah/BaseViewHolder;->access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getOnItemChildClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;

    move-result-object v1

    iget-object v2, p0, Lcom/helper/widgets/brvah/BaseViewHolder$1;->this$0:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-static {v2}, Lcom/helper/widgets/brvah/BaseViewHolder;->access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;

    move-result-object v2

    invoke-interface {v1, v2, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;->onItemChildClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method
