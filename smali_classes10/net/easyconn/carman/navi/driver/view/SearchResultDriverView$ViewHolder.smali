.class Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchResultDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ViewHolder;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public set(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ViewHolder;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->j(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)I

    move-result v2

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ViewHolder;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->c(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Z

    move-result v3

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->set(IZLnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;I)V

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ViewHolder;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->g(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)I

    move-result p2

    if-ne p2, v6, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->setChecked(Z)V

    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$ViewHolder;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->d(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->setActionListener(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;)V

    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
