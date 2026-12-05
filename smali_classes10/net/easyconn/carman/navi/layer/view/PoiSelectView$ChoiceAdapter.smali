.class Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PoiSelectView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/PoiSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChoiceAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;Lnet/easyconn/carman/navi/layer/view/PoiSelectView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)Ljava/util/List;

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
    check-cast p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->f:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->b(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    if-eqz v0, :cond_3

    .line 4
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->f:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->c(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)I

    move-result v1

    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->f:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)I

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
    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 13
    iget-object v3, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 20
    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 22
    :cond_2
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    :goto_2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    .line 27
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 29
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->d:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->e:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->a:Landroid/view/View;

    iget-object v2, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->f:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_c_popup_bg_p2_selector:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 35
    iget-object v1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->f:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->e(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)I

    move-result v1

    if-ne p2, v1, :cond_4

    .line 36
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 38
    iget-object p2, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 39
    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/navi/R$color;->theme_color_voice_map_search:I

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$layout;->view_speech_nav_item_select:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xf0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView;->a(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;)I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    :goto_0
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$ChoiceAdapter;->a:Lnet/easyconn/carman/navi/layer/view/PoiSelectView;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/view/PoiSelectView$PoiSelectViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/view/PoiSelectView;Landroid/view/View;)V

    return-object p2
.end method
