.class public Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzif:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$id;->tv_resolution:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;->bsdzdo:Landroid/widget/TextView;

    .line 3
    iput-object p2, p0, Lcom/jieli/running2/ui/adapter/JieliResolutionAdapter$ViewHolder;->bsdzif:Landroid/view/View;

    return-void
.end method
