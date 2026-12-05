.class Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HorizontalNaviMenuBar.java"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$1;->b:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;

    iput p2, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$1;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$1;->b:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->e:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iget-object p1, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    iget v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$1;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->getListener()Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->getListener()Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$1;->a:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;->onMenuClick(IZ)V

    :cond_0
    return-void
.end method
