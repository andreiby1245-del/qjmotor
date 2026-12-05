.class Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$2;
.super Ljava/lang/Object;
.source "HorizontalNaviMenuBar.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$2;->b:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;

    iput p2, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$2;->b:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->e:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iget-object p1, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    iget v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$2;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->getListener()Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->getListener()Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$2;->a:I

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;->onMenuLongClick(IZ)V

    :cond_0
    return v0
.end method
