.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorSearchDetailDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public set(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->set(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;I)V

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p3, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->setChecked(Z)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I

    move-result p1

    if-ne p1, v1, :cond_2

    :cond_1
    move v0, v1

    .line 4
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->setDetailVisibility(Z)V

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;)V

    return-void
.end method
