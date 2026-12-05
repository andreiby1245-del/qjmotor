.class Lcom/helper/widgets/brvah/BaseQuickAdapter$5;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/BaseQuickAdapter;->bindViewClickListener(Lcom/helper/widgets/brvah/BaseViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

.field final synthetic val$baseViewHolder:Lcom/helper/widgets/brvah/BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 0

    .line 1068
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$5;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    iput-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$5;->val$baseViewHolder:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1071
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$5;->val$baseViewHolder:Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 1075
    :cond_0
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$5;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    sub-int/2addr v0, v1

    .line 1076
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$5;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setOnItemClick(Landroid/view/View;I)V

    return-void
.end method
