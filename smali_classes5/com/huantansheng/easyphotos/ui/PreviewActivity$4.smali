.class Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "PreviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PreviewActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 271
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 273
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$300(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroidx/recyclerview/widget/PagerSnapHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$200(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    iget-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$200(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    .line 278
    iget-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$400(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)I

    move-result p2

    if-ne p2, p1, :cond_1

    :goto_0
    return-void

    .line 281
    :cond_1
    iget-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p2, p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$402(Lcom/huantansheng/easyphotos/ui/PreviewActivity;I)I

    .line 282
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$500(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Lcom/huantansheng/easyphotos/ui/PreviewFragment;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/huantansheng/easyphotos/ui/PreviewFragment;->setSelectedPosition(I)V

    .line 283
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$700(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    sget v0, Lcom/huantansheng/easyphotos/R$string;->preview_current_number_easy_photos:I

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    .line 284
    invoke-static {v1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$400(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$600(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 283
    invoke-virtual {p2, v0, v1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$800(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V

    return-void
.end method
