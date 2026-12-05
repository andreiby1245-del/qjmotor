.class Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;
.super Landroid/widget/BaseAdapter;
.source "FavoriteDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FavoriteAdapter"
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

.field private b:I

.field final synthetic c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getBroadcastText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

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

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->c(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/navi/R$layout;->driver_favorite_list_view_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;-><init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$1;)V

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_type:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->a:Landroid/widget/TextView;

    .line 5
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->b:Landroid/widget/TextView;

    .line 6
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_more:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->c:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;

    .line 12
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 13
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    iget-object v2, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object v2, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :goto_1
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 21
    iget-object v0, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 23
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 24
    iget-object v3, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->b:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 26
    :cond_3
    iget-object v3, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :goto_2
    iget-object v2, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 31
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 32
    iget-object v1, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->a:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Text_Focus:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 34
    :cond_4
    iget-object v1, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->a:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    :goto_4
    iget-object p3, p3, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$ViewHolder;->c:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter$1;-><init>(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;I)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public getWrcSelectedItem()Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setFavorites(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    return-void
.end method

.method public wrcSelectedItemPlus()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->d(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Landroid/widget/ListView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public wrcSelectedItemReduce()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    if-gtz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 4
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->c:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;->d(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView;)Landroid/widget/ListView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$FavoriteAdapter;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
