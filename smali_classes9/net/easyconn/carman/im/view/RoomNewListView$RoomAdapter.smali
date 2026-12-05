.class Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/RoomNewListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RoomAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/RoomNewListView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/view/RoomNewListView;Lnet/easyconn/carman/im/view/RoomNewListView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->d(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->d(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->d(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView$1;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/RoomNewListView;->e(Lnet/easyconn/carman/im/view/RoomNewListView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->view_item_im_room_list_new:I

    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_item:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_room_add:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->g:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_name:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_member:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_order:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_delete:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->e:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_enter:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->f:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->riv_icon:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/view/RoomIconView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->h:Lnet/easyconn/carman/im/view/RoomIconView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;

    move-object v3, p3

    move-object p3, p2

    move-object p2, v3

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/RoomNewListView;->d(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/RoomNewListView;->d(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p1, v1, :cond_1

    iget-object p1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->g:Landroid/widget/RelativeLayout;

    new-instance p2, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter$1;-><init>(Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p3

    :cond_1
    iget-object v1, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p2, Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->d(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-static {v0, p2, v1, p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->a(Lnet/easyconn/carman/im/view/RoomNewListView;Lnet/easyconn/carman/im/view/RoomNewListView$ViewHolder;Lnet/easyconn/carman/im/bean/IRoomSnapshot;I)V

    return-object p3
.end method
