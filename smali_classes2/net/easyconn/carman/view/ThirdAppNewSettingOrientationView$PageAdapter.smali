.class Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$PageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$PageAdapter;-><init>(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;->b(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$PageAdapter;->onBindViewHolder(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;->b(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "instantiateItem() position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ", data:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ThirdAppNewSettingOrientationView"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;->bindData(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$PageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;
    .locals 4

    new-instance p2, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$PageAdapter;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$layout;->item_third_app_page:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView$ItemViewHolder;-><init>(Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;Landroid/view/View;)V

    return-object p2
.end method
