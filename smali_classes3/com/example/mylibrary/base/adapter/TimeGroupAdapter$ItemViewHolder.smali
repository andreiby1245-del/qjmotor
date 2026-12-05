.class public Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TimeGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemViewHolder"
.end annotation


# instance fields
.field private imgBg:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;

.field private tvSize:Landroid/widget/TextView;

.field private tvTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;Landroid/view/View;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;

    .line 101
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 102
    sget p1, Lcom/example/mylibrary/R$id;->tv_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;->tvSize:Landroid/widget/TextView;

    .line 103
    sget p1, Lcom/example/mylibrary/R$id;->tv_time:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;->tvTime:Landroid/widget/TextView;

    .line 104
    sget p1, Lcom/example/mylibrary/R$id;->img_bg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;->imgBg:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public bind(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 109
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;->tvSize:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/example/mylibrary/base/base/utils/SizeUtils;->formatSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;->tvTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getCreatetime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/example/mylibrary/base/base/utils/SizeUtils;->formatTimestampToTimeWithCalendar(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
