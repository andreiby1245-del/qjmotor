.class Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;->onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$3;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap$3;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridMap;->onMapCompanyClickListener()V

    return-void
.end method
