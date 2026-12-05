.class Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HorizontalNaviMenuBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field a:Landroid/widget/RelativeLayout;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field d:Landroid/view/View;

.field final synthetic e:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->e:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->a(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->b:Landroid/widget/ImageView;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->c:Landroid/widget/TextView;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->d:Landroid/view/View;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_fun:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->a:Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->e:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iget-object v0, v0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->e:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iget-object v1, v1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method
