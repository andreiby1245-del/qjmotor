.class public Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzfor:Lcom/boshi/gkdnavi/view/NoScrollGridView;

.field public final bsdzif:Landroid/widget/TextView;

.field public bsdzint:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$id;->tv_select:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzdo:Landroid/widget/TextView;

    .line 3
    sget p1, Lcom/ligo/resource/R$id;->tv_time:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzif:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->nsgv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/view/NoScrollGridView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter$ViewHolder;->bsdzfor:Lcom/boshi/gkdnavi/view/NoScrollGridView;

    return-void
.end method
