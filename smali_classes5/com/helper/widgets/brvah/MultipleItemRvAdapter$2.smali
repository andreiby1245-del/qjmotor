.class Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;
.super Ljava/lang/Object;
.source "MultipleItemRvAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->bindClick(Lcom/helper/widgets/brvah/BaseViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/MultipleItemRvAdapter;

.field final synthetic val$helper:Lcom/helper/widgets/brvah/BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/MultipleItemRvAdapter;Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;->this$0:Lcom/helper/widgets/brvah/MultipleItemRvAdapter;

    iput-object p2, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;->val$helper:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 126
    iget-object p1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;->val$helper:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;->this$0:Lcom/helper/widgets/brvah/MultipleItemRvAdapter;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 132
    iget-object v0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;->val$helper:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result v0

    .line 133
    iget-object v1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;->this$0:Lcom/helper/widgets/brvah/MultipleItemRvAdapter;

    invoke-static {v1}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->access$000(Lcom/helper/widgets/brvah/MultipleItemRvAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/provider/BaseItemProvider;

    .line 135
    iget-object v1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;->val$helper:Lcom/helper/widgets/brvah/BaseViewHolder;

    iget-object v2, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;->this$0:Lcom/helper/widgets/brvah/MultipleItemRvAdapter;

    iget-object v2, v2, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mData:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/helper/widgets/brvah/provider/BaseItemProvider;->onClick(Lcom/helper/widgets/brvah/BaseViewHolder;Ljava/lang/Object;I)V

    return-void
.end method
