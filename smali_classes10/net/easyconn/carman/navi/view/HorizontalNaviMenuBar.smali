.class public Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "HorizontalNaviMenuBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;
    }
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/view/entity/MenuBarItem;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/content/Context;

.field c:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;-><init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 66
    new-instance p2, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;-><init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 92
    new-instance p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;-><init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public setMenuBarItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/view/entity/MenuBarItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
