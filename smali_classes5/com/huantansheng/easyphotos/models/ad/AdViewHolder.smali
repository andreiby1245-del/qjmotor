.class public Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdViewHolder.java"


# instance fields
.field public adFrame:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    sget v0, Lcom/huantansheng/easyphotos/R$id;->ad_frame_easy_photos:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/ad/AdViewHolder;->adFrame:Landroid/widget/FrameLayout;

    return-void
.end method
