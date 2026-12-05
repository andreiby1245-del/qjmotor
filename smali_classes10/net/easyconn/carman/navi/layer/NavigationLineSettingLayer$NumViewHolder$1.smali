.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationLineSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;ILnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    .line 12
    invoke-interface {v1, v0, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_1
    :goto_0
    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$NumViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    .line 14
    invoke-static {}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    return-void
.end method
