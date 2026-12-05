.class Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SearchResultDriverViewItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->b(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->b(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {v2}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->c(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)I

    move-result v2

    invoke-interface {v0, v1, p1, v2}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;->onFavoriteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->b(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setFavorite(Z)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$1;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->d(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez p1, :cond_0

    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_poi_layer_ok_favorite:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_poi_layer_no_favorite:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
