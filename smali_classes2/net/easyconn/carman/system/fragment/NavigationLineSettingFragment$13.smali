.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "NavigationLineSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V
    .locals 0

    .line 460
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 501
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 464
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 467
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 460
    check-cast p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->onBindViewHolder(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;I)V
    .locals 1

    .line 487
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 489
    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;->itemView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 490
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 460
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 477
    new-instance p2, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$500(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$layout;->popup_carnumber_simple_item:I

    invoke-virtual {v2, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 479
    new-instance p2, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$500(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$layout;->popup_carnumber_delete:I

    invoke-virtual {v2, v3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Landroid/view/View;)V

    return-object p2

    .line 481
    :cond_1
    new-instance p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$500(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2, v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Landroid/view/View;)V

    return-object p1
.end method
