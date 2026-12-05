.class Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalDetailsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->initListener(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

.field final synthetic val$viewHolder:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;->this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;->val$viewHolder:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;->val$viewHolder:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;->this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->getItemViewType(I)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;->this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->access$200(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;)I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 156
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    if-le p1, v1, :cond_0

    add-int/lit8 p1, p1, 0x2

    .line 159
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_1

    if-le p1, v1, :cond_1

    add-int/lit8 p1, p1, 0x3

    .line 162
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter$3;->this$0:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->access$000(Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;)Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->onClickListViewItem(I)V

    :cond_2
    return-void
.end method
