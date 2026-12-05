.class public Lcom/ijk/media/fragments/TracksFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;
    }
.end annotation


# instance fields
.field public bsdzdo:Landroid/widget/ListView;

.field public bsdzif:Lcom/ijk/media/fragments/bsdzif;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/ijk/media/fragments/TracksFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/ijk/media/fragments/TracksFragment;

    invoke-direct {v0}, Lcom/ijk/media/fragments/TracksFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final synthetic bsdzdo(Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    invoke-virtual {p2, p4}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ijk/media/fragments/bsdzfor;

    const/4 p3, 0x0

    move p5, p3

    .line 2
    :goto_0
    iget-object p6, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzif:Lcom/ijk/media/fragments/bsdzif;

    invoke-virtual {p6}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result p6

    if-ge p5, p6, :cond_3

    .line 3
    iget-object p6, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzif:Lcom/ijk/media/fragments/bsdzif;

    invoke-virtual {p6, p5}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/ijk/media/fragments/bsdzfor;

    .line 4
    iget v0, p6, Lcom/ijk/media/fragments/bsdzfor;->bsdzdo:I

    iget v1, p2, Lcom/ijk/media/fragments/bsdzfor;->bsdzdo:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object p6, p6, Lcom/ijk/media/fragments/bsdzfor;->bsdzif:Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    invoke-interface {p6}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getTrackType()I

    move-result p6

    iget-object v0, p2, Lcom/ijk/media/fragments/bsdzfor;->bsdzif:Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getTrackType()I

    move-result v0

    if-eq p6, v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object p6, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    invoke-virtual {p6, p5}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p6

    if-eqz p6, :cond_2

    .line 11
    iget-object p6, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    invoke-virtual {p6, p5, p3}, Landroid/widget/ListView;->setItemChecked(IZ)V

    :cond_2
    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 13
    :cond_3
    iget-object p3, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    invoke-virtual {p3, p4}, Landroid/widget/ListView;->isItemChecked(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 14
    iget p2, p2, Lcom/ijk/media/fragments/bsdzfor;->bsdzdo:I

    invoke-interface {p1, p2}, Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;->selectTrack(I)V

    return-void

    .line 16
    :cond_4
    iget p2, p2, Lcom/ijk/media/fragments/bsdzfor;->bsdzdo:I

    invoke-interface {p1, p2}, Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;->deselectTrack(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/ijk/media/fragments/bsdzif;

    invoke-direct {v0, p0, p1}, Lcom/ijk/media/fragments/bsdzif;-><init>(Lcom/ijk/media/fragments/TracksFragment;Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzif:Lcom/ijk/media/fragments/bsdzif;

    .line 6
    iget-object v1, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    instance-of v0, p1, Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;

    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;

    .line 10
    iget-object v0, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzif:Lcom/ijk/media/fragments/bsdzif;

    .line 11
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 12
    iput-object p1, v0, Lcom/ijk/media/fragments/bsdzif;->bsdzdo:Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;

    .line 13
    invoke-interface {p1}, Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;->getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 15
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 16
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v5

    .line 17
    new-instance v6, Lcom/ijk/media/fragments/bsdzfor;

    invoke-direct {v6, v5, v4}, Lcom/ijk/media/fragments/bsdzfor;-><init>(ILtv/danmaku/ijk/media/player/misc/ITrackInfo;)V

    .line 18
    invoke-virtual {v0, v6}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, v0}, Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;->getSelectedTrack(I)I

    move-result v1

    const/4 v2, 0x2

    .line 20
    invoke-interface {p1, v2}, Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;->getSelectedTrack(I)I

    move-result v2

    if-ltz v1, :cond_1

    .line 22
    iget-object v3, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    invoke-virtual {v3, v1, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    :cond_1
    if-ltz v2, :cond_2

    .line 24
    iget-object v1, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    new-instance v1, Lcom/ijk/media/fragments/TracksFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ijk/media/fragments/TracksFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ijk/media/fragments/TracksFragment;Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void

    .line 46
    :cond_3
    const-string p1, "TracksFragment"

    const-string v0, "activity is not an instance of ITrackHolder."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/ligo/resource/R$layout;->bsdz_fragment_track_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    sget p2, Lcom/ligo/resource/R$id;->track_list_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lcom/ijk/media/fragments/TracksFragment;->bsdzdo:Landroid/widget/ListView;

    return-object p1
.end method
