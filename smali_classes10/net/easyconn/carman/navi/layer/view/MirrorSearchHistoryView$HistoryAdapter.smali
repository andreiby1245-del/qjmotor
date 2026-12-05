.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MirrorSearchHistoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HistoryAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->e(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;I)V
    .locals 6

    .line 2
    instance-of v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;

    if-eqz v0, :cond_5

    .line 3
    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 8
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_route:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->e(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 15
    iget-object v4, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->a:Landroid/widget/ImageView;

    iget-object v5, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v1, :cond_0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_third_ic_checkbox_selected:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_third_ic_checkbox_unchecked:I

    :goto_0
    invoke-virtual {v0, v5, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->a:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_list_ic_point:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 26
    :cond_3
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->a:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_input_ic_search:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :goto_1
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v0

    .line 41
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->c:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->d:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$1;

    const/16 v2, 0x3e8

    invoke-direct {v1, p0, v2, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;

    invoke-direct {v1, p0, v2, p2, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;ILnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 81
    :cond_5
    instance-of p2, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;

    if-eqz p2, :cond_6

    .line 82
    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;

    .line 83
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 84
    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;->a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;->a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$3;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->f(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$layout;->mirror_destination_item_view:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Landroid/view/View;)V

    return-object p2

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->f(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$layout;->item_histroy_delete:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Landroid/view/View;)V

    return-object p2
.end method
