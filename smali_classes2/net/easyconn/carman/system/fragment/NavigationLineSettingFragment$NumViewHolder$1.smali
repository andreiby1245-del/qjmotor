.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationLineSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;-><init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V
    .locals 0

    .line 550
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;->val$this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 553
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;->getAdapterPosition()I

    move-result p1

    .line 554
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;->getItemViewType()I

    move-result v0

    .line 555
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 565
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    .line 567
    invoke-interface {v1, v0, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_1
    :goto_0
    return-void

    .line 559
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    .line 560
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder$1;->this$1:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;

    iget-object v2, v2, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$NumViewHolder;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v2}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void
.end method
