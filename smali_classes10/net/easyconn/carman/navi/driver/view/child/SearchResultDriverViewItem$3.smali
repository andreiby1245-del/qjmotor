.class Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$3;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$3;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$3;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$3;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->a(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$3;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->b(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$3;->a:Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;->c(Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem;)I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;->onNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    :cond_0
    return-void
.end method
