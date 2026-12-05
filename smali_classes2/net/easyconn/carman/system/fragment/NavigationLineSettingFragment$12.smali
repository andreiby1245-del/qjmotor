.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$12;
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
        "Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V
    .locals 0

    .line 434
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$12;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 443
    sget-object v0, Lnet/easyconn/carman/common/utils/CarUtil;->arrays:[[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 434
    check-cast p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$12;->onBindViewHolder(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;I)V
    .locals 1

    .line 454
    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;->itemView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 455
    sget-object v0, Lnet/easyconn/carman/common/utils/CarUtil;->arrays:[[Ljava/lang/String;

    aget-object p2, v0, p2

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 434
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$12;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;
    .locals 4

    .line 449
    new-instance p2, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$12;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$500(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$layout;->popup_carnumber_simple_item:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Landroid/view/View;)V

    return-object p2
.end method
