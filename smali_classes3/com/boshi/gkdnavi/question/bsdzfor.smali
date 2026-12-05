.class public final Lcom/boshi/gkdnavi/question/bsdzfor;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/question/ReportTypeActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/question/ReportTypeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/question/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportTypeActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/question/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportTypeActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->-$$Nest$fgettypes(Lcom/boshi/gkdnavi/question/ReportTypeActivity;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/boshi/gkdnavi/question/bsdzint;

    .line 2
    iget-object v0, p1, Lcom/boshi/gkdnavi/question/bsdzint;->bsdzdo:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/boshi/gkdnavi/question/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/question/ReportTypeActivity;

    invoke-static {v1}, Lcom/boshi/gkdnavi/question/ReportTypeActivity;->-$$Nest$fgettypes(Lcom/boshi/gkdnavi/question/ReportTypeActivity;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/boshi/gkdnavi/question/bsdzif;

    invoke-direct {v0, p0, p2}, Lcom/boshi/gkdnavi/question/bsdzif;-><init>(Lcom/boshi/gkdnavi/question/bsdzfor;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/ligo/resource/R$layout;->item_report_type:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/boshi/gkdnavi/question/bsdzint;

    invoke-direct {p2, p1}, Lcom/boshi/gkdnavi/question/bsdzint;-><init>(Landroid/view/View;)V

    return-object p2
.end method
