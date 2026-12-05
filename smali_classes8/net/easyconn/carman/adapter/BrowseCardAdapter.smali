.class public Lnet/easyconn/carman/adapter/BrowseCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;,
        Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->a:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/adapter/BrowseCardAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->onBindViewHolder(Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;

    iget-object v0, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->b:Landroid/widget/ImageView;

    iget-object v1, p2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->c:Landroid/widget/TextView;

    iget-object p2, p2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resText:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->c:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_b6:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p1, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;
    .locals 3

    new-instance p2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_browse_card:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;-><init>(Lnet/easyconn/carman/adapter/BrowseCardAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->a:Ljava/util/List;

    return-void
.end method
