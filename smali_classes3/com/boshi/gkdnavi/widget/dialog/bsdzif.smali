.class public final Lcom/boshi/gkdnavi/widget/dialog/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    iput p3, p1, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdztry:I

    .line 2
    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    const/4 p4, 0x0

    .line 3
    iput-boolean p4, p2, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->selected:Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/boshi/gkdnavi/widget/dialog/ItemBean;->selected:Z

    .line 6
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/dialog/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;

    iget-object p1, p1, Lcom/boshi/gkdnavi/widget/dialog/SingleChoiceDialog;->bsdzelse:Lcom/boshi/gkdnavi/widget/dialog/bsdzint;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
