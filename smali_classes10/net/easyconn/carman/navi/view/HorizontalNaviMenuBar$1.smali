.class Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HorizontalNaviMenuBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;->a:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;->a:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iget-object v0, v0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;->onBindViewHolder(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;I)V
    .locals 3

    .line 2
    iget-object v0, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->e:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iget-object v0, v0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;

    .line 3
    iget-object v1, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->getDrawable()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/entity/MenuBarItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->e:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iget-object v0, v0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    .line 6
    iget-object v0, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->d:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object v0, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$1;

    invoke-direct {v1, p1, p2}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$1;-><init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$2;

    invoke-direct {v1, p1, p2}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder$2;-><init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;->a:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    iget-object p2, p2, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$layout;->item_menu_navi:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$1;->a:Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar$ViewHolder;-><init>(Lnet/easyconn/carman/navi/view/HorizontalNaviMenuBar;Landroid/view/View;)V

    return-object p2
.end method
