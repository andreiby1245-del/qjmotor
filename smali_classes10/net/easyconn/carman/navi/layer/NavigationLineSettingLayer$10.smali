.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "NavigationLineSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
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

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;I)V
    .locals 1

    .line 2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    .line 3
    sget-object v0, Lnet/easyconn/carman/common/utils/CarUtil;->arrays:[[Ljava/lang/String;

    aget-object p2, v0, p2

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;
    .locals 1

    .line 2
    new-instance p1, Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->e(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setWidth(I)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->f(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHeight(I)V

    const/16 p2, 0x11

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    new-instance p2, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$10;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$ProvinceViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/view/View;)V

    return-object p2
.end method
