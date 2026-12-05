.class public final Lcom/jieli/running2/ui/activity/bsdzlong;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/widget/TextView;

.field public final synthetic bsdzfor:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

.field public bsdzif:I


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzlong;->bsdzfor:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/ligo/resource/R$id;->tv_time:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzlong;->bsdzdo:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->tv_select:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 5
    new-instance p2, Lcom/jieli/running2/ui/activity/bsdzgoto;

    invoke-direct {p2, p0}, Lcom/jieli/running2/ui/activity/bsdzgoto;-><init>(Lcom/jieli/running2/ui/activity/bsdzlong;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
