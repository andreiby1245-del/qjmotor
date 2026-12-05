.class Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ThresholdWordAdjustFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdjustAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$1;)V
    .locals 0

    .line 95
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 95
    check-cast p1, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;I)V
    .locals 1

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    .line 106
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->setAdjustWord(Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 95
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;
    .locals 4

    .line 100
    new-instance p2, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustAdapter;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$layout;->item_thresold_adjust:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;Landroid/view/View;)V

    return-object p2
.end method
