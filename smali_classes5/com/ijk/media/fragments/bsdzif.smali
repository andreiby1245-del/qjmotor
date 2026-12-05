.class public final Lcom/ijk/media/fragments/bsdzif;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public bsdzdo:Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;


# direct methods
.method public constructor <init>(Lcom/ijk/media/fragments/TracksFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    const p1, 0x1090005

    .line 1
    invoke-direct {p0, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x1090005

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ijk/media/fragments/bsdzdo;

    if-nez p3, :cond_1

    .line 7
    new-instance p3, Lcom/ijk/media/fragments/bsdzdo;

    invoke-direct {p3}, Lcom/ijk/media/fragments/bsdzdo;-><init>()V

    const v0, 0x1020014

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/ijk/media/fragments/bsdzdo;->bsdzdo:Landroid/widget/TextView;

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ijk/media/fragments/bsdzfor;

    .line 12
    iget-object p3, p3, Lcom/ijk/media/fragments/bsdzdo;->bsdzdo:Landroid/widget/TextView;

    .line 13
    iget-object p1, p1, Lcom/ijk/media/fragments/bsdzfor;->bsdzfor:Ljava/lang/String;

    .line 14
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
