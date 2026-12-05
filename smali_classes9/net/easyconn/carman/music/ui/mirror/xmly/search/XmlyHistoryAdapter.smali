.class public Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "XmlyHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;,
        Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TYPE_BOTTOM:I = 0x2

.field private static final TYPE_NORMAL:I = 0x1


# instance fields
.field private callback:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;

.field private final mContext:Landroid/content/Context;

.field private final mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mDatas:Ljava/util/List;

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->callback:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    instance-of v0, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;

    .line 3
    iget-object v2, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vLine:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vDesc:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 8
    iget-object v1, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vTitle:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p2, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;->vHistory:Landroid/widget/ImageView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_list_ic_history:I

    invoke-virtual {p2, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 12
    :cond_0
    instance-of p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;

    if-eqz p2, :cond_1

    .line 13
    move-object p2, p1

    check-cast p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;

    .line 14
    iget-object v0, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;->vLine:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 17
    iget-object v1, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;->vClear:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v1, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;->vClear:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$dimen;->t_2:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p2, p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;->ivClear:Landroid/widget/ImageView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_personal_ic_delete_normal:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    .line 12
    sget p2, Lnet/easyconn/carman/music/R$layout;->item_xmly_music_history_mirror:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 13
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;

    invoke-direct {p2, p0, p1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryHolder;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;Landroid/view/View;Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$1;)V

    return-object p2

    .line 15
    :cond_0
    sget p2, Lnet/easyconn/carman/music/R$layout;->item_xmly_music_history_clear:I

    invoke-virtual {v0, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 16
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;

    invoke-direct {p2, p0, p1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$HistoryBottomHolder;-><init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;Landroid/view/View;Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter$1;)V

    return-object p2
.end method

.method public setAdapterCallback(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyHistoryAdapter;->callback:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchHistoryAdapterCallback;

    return-void
.end method
