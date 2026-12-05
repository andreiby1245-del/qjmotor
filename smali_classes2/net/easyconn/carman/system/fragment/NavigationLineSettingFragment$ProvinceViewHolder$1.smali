.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationLineSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V
    .locals 0

    .line 524
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder$1;->val$this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 527
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$400(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/utils/CarUtil;->arrays:[[Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;->getAdapterPosition()I

    move-result v1

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->numAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 530
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$ProvinceViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method
