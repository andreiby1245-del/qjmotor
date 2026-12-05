.class Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AppListLandScapeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;->a(Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    .line 3
    :cond_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;

    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter$LandScapeViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListLandScapeAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method
