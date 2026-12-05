.class final Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;
.super Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
.source "TabAdapter.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SlidingViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>.ViewHolder;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;"
    }
.end annotation


# instance fields
.field private final mDefaultTextSize:I

.field private final mLineView:Landroid/view/View;

.field private final mSelectedTextSize:I

.field private final mTitleView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/TabAdapter;)V
    .locals 4

    .line 168
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    .line 169
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_tab_item_sliding:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/base/BaseAdapter;I)V

    .line 170
    sget v0, Lcom/example/mylibrary/R$id;->tv_tab_sliding_title:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mTitleView:Landroid/widget/TextView;

    .line 171
    sget v1, Lcom/example/mylibrary/R$id;->v_tab_sliding_line:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mLineView:Landroid/view/View;

    .line 173
    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$dimen;->sp_14:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mDefaultTextSize:I

    .line 174
    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$dimen;->sp_15:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mSelectedTextSize:I

    const/4 v2, 0x0

    int-to-float v1, v1

    .line 176
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 178
    invoke-static {p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->access$300(Lcom/example/mylibrary/base/adapter/TabAdapter;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->getItemView()Landroid/view/View;

    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 183
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/TabAdapter;Lcom/example/mylibrary/base/adapter/TabAdapter$1;)V
    .locals 0

    .line 159
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/TabAdapter;)V

    return-void
.end method

.method private startAnimator(II)V
    .locals 2

    .line 207
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 208
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    .line 209
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 210
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public onBindView(I)V
    .locals 3

    .line 189
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mTitleView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mTitleView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->access$400(Lcom/example/mylibrary/base/adapter/TabAdapter;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 191
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mLineView:Landroid/view/View;

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->access$400(Lcom/example/mylibrary/base/adapter/TabAdapter;)I

    move-result v1

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    .line 194
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-static {v1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->access$400(Lcom/example/mylibrary/base/adapter/TabAdapter;)I

    move-result v1

    if-ne v1, p1, :cond_2

    .line 195
    iget p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mSelectedTextSize:I

    if-eq v0, p1, :cond_3

    .line 196
    iget v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mDefaultTextSize:I

    invoke-direct {p0, v0, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->startAnimator(II)V

    return-void

    .line 201
    :cond_2
    iget p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mDefaultTextSize:I

    if-eq v0, p1, :cond_3

    .line 202
    iget v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->mSelectedTextSize:I

    invoke-direct {p0, v0, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;->startAnimator(II)V

    :cond_3
    return-void
.end method
