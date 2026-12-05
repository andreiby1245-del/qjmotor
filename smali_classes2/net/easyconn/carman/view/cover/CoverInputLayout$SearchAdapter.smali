.class public Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field final synthetic b:Lnet/easyconn/carman/view/cover/CoverInputLayout;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->b(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->onBindViewHolder(Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;I)V
    .locals 7

    iget-object p2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p2}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->b(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;

    iget-object v0, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->e:Landroid/widget/TextView;

    iget-object v3, p2, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-wide v3, p2, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->latitude:D

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_2

    iget-wide v3, p2, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->longitude:D

    cmpl-double v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->g:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/ec/R$drawable;->baidu_list_ic_address:I

    invoke-virtual {v0, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->c:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->getDistance()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->g:Landroid/widget/ImageView;

    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->baidu_list_ic_search:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->e(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->d(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean p2, p2, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->isSearchForResult:Z

    if-eqz p2, :cond_4

    :cond_3
    iget-object p2, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->c:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p2, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->a(Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;)Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->b:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/inter/CoverInputView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->b:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->c:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$2;-><init>(Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;
    .locals 3

    iget-object p2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_input_cover_search_baidu:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;-><init>(Landroid/view/View;Lnet/easyconn/carman/view/cover/CoverInputLayout$1;)V

    return-object v0
.end method
