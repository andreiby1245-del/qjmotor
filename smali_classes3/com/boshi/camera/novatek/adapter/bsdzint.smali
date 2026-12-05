.class public final Lcom/boshi/camera/novatek/adapter/bsdzint;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/widget/TextView;

.field public final synthetic bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

.field public bsdzif:I


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzfor:Lcom/boshi/camera/novatek/adapter/NovatekFileManagerAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/ligo/resource/R$id;->tv_time:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/novatek/adapter/bsdzint;->bsdzdo:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->tv_select:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 5
    new-instance p2, Lcom/boshi/camera/novatek/adapter/bsdzfor;

    invoke-direct {p2, p0}, Lcom/boshi/camera/novatek/adapter/bsdzfor;-><init>(Lcom/boshi/camera/novatek/adapter/bsdzint;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
