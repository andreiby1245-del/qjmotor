.class Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VirtualMapPoiSelectView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChoiceAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->b(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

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
    check-cast p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->b(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->c(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)I

    move-result v1

    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->a(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)I

    move-result v2

    mul-int/2addr v1, v2

    add-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x1

    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v3, 0x9

    if-gt v1, v3, :cond_0

    const-string v3, "0%d"

    goto :goto_0

    :cond_0
    const-string v3, "%d"

    .line 6
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 17
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->b:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->a:Landroid/view/View;

    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_c_popup_bg_p2_selector:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_2
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->c(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)I

    move-result v0

    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->a(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)I

    move-result v1

    mul-int/2addr v0, v1

    add-int/2addr p2, v0

    .line 23
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->e(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)I

    move-result v0

    if-ne p2, v0, :cond_3

    .line 24
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$color;->c_map_navi:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    .line 26
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$layout;->view_speech_nav_item_select_on_virtual_map:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->a(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;Landroid/view/View;)V

    return-object p2
.end method
