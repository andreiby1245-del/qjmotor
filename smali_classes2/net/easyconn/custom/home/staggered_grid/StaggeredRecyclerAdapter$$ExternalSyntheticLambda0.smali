.class public final synthetic Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/custom/home/staggered_grid/StaggeredActionListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

.field public final synthetic f$1:Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    iput-object p2, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    return-void
.end method


# virtual methods
.method public final notifyItemChanged()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->lambda$onBindViewHolder$0$net-easyconn-custom-home-staggered_grid-StaggeredRecyclerAdapter(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    return-void
.end method
