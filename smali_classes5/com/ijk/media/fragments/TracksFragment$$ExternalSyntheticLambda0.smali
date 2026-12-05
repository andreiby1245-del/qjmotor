.class public final synthetic Lcom/ijk/media/fragments/TracksFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ijk/media/fragments/TracksFragment;

.field public final synthetic f$1:Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/ijk/media/fragments/TracksFragment;Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ijk/media/fragments/TracksFragment$$ExternalSyntheticLambda0;->f$0:Lcom/ijk/media/fragments/TracksFragment;

    iput-object p2, p0, Lcom/ijk/media/fragments/TracksFragment$$ExternalSyntheticLambda0;->f$1:Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/ijk/media/fragments/TracksFragment$$ExternalSyntheticLambda0;->f$0:Lcom/ijk/media/fragments/TracksFragment;

    iget-object v1, p0, Lcom/ijk/media/fragments/TracksFragment$$ExternalSyntheticLambda0;->f$1:Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo(Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
