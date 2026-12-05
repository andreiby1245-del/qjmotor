.class public Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AppListLandScapeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;I)V
    .locals 0

    .line 3
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->a(I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    .line 6
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 7
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->a(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;
    .locals 3

    .line 2
    new-instance p2, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/thirdapp/R$layout;->view_list_new_landscpe_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
