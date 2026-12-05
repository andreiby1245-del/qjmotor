.class Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MirrorFaviView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FavoriteAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;I)V
    .locals 5

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-static {v3}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-static {v3}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    :goto_0
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->d:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->e:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->a:Landroid/widget/ImageView;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_tab_ic_favorite_selected:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 14
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 21
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->e:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 23
    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 24
    iget-object v3, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->e:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 26
    :cond_3
    iget-object v3, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :goto_2
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    :goto_3
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 32
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_placement_selected:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 34
    :cond_4
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->b:Lnet/easyconn/carman/navi/layer/view/MirrorFaviView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_placement:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :goto_4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$1;

    const/16 v2, 0x3e8

    invoke-direct {v1, p0, v2, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->a:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$2;

    invoke-direct {v1, p0, v2, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;->b:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$3;

    invoke-direct {v0, p0, v2, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter$3;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$layout;->mirror_favorite_list_view_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FaviViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setFavorites(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->a:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorFaviView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
