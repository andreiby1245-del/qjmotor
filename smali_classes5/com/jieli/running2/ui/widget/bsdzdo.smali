.class public final Lcom/jieli/running2/ui/widget/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/PopupMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/jieli/running2/ui/widget/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget-object p2, p2, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdztry:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    .line 5
    iget-object p4, p0, Lcom/jieli/running2/ui/widget/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget-object p4, p4, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzint:Lcom/jieli/running2/ui/widget/PopupMenu$OnPopItemClickListener;

    if-eqz p4, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p4, p1, p2, p3}, Lcom/jieli/running2/ui/widget/PopupMenu$OnPopItemClickListener;->onItemClick(ILjava/lang/Integer;I)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/bsdzdo;->bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;

    invoke-virtual {p1}, Lcom/jieli/running2/ui/widget/PopupMenu;->dismiss()V

    return-void
.end method
