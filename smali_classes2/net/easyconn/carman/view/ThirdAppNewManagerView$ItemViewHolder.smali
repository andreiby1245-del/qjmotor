.class Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ThirdAppNewManagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemViewHolder"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

.field final synthetic b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;->b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->third_app_grid_view:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/ThirdAppNewGridView;

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->c(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->c(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->setParams(Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;)V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;Lnet/easyconn/carman/view/ThirdAppNewManagerView;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->setOnItemClickListener(Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public bindData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;->a:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->setData(Ljava/util/List;)V

    return-void
.end method
