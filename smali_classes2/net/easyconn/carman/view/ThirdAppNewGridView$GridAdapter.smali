.class Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ThirdAppNewGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GridAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppNewGridView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;Lnet/easyconn/carman/view/ThirdAppNewGridView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;-><init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->a(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;->onBindViewHolder(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->a(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->bindData(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_item_manager_app_new:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->view_item_manager_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    iget v2, v1, Lnet/easyconn/carman/view/ThirdAppNewGridView;->chHeight:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v1, Lnet/easyconn/carman/view/ThirdAppNewGridView;->chWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance p2, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;-><init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;Landroid/view/View;)V

    return-object p2
.end method
