.class Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/MirrorNewRoomListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RoomAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_1

    new-instance p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->d(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/ec/R$layout;->view_mirror_item_im_room_list_prot:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/ec/R$layout;->view_mirror_item_im_room_list_land:I

    :goto_0
    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_item:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_room_add:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->i:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_name:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_member:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_room_order:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_delete:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->f:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_enter:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->g:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->riv_icon:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/view/RoomIconView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->j:Lnet/easyconn/carman/im/view/RoomIconView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_group_add:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_group_add:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v2}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v2}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne p1, v2, :cond_2

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->i:Landroid/widget/RelativeLayout;

    new-instance v0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter$1;-><init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_5

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->i:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_talk_list_ic_add:I

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$color;->c_t12:I

    :goto_2
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p3

    :cond_2
    iget-object v2, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v2, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v2}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->c(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v3}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v3}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->e(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v2, p2, p1, v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->a(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;Lnet/easyconn/carman/im/bean/IRoomSnapshot;Z)V

    if-eqz v1, :cond_5

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->j:Lnet/easyconn/carman/im/view/RoomIconView;

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_n:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/im/view/RoomIconView;->setmBackgroundColor(I)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->a:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t17:I

    goto :goto_3

    :cond_4
    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t12:I

    :goto_3
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$color;->c_t13:I

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p2, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$ViewHolder;->c:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$color;->c_t13:I

    goto/16 :goto_2

    :cond_5
    return-object p3
.end method
