.class public final Lcom/jieli/running2/ui/activity/bsdznew;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic bsdzif:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdznew;->bsdzif:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    iput-object p2, p0, Lcom/jieli/running2/ui/activity/bsdznew;->bsdzdo:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdznew;->bsdzif:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    invoke-virtual {v0, p1}, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdznew;->bsdzdo:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
