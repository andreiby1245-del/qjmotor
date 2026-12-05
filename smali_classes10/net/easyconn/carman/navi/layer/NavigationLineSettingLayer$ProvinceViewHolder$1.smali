.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationLineSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;ILnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;I)I

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->m(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/TextView;

    move-result-object p1

    sget-object v1, Lnet/easyconn/carman/common/utils/CarUtil;->arrays:[[Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    aget-object v1, v1, v2

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->b(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->d(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->i(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->j(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V

    return-void
.end method
