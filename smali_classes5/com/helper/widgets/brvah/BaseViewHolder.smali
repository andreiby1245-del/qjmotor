.class public Lcom/helper/widgets/brvah/BaseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseViewHolder.java"


# instance fields
.field private adapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

.field private associatedObject:Ljava/lang/Object;

.field private final childClickViewIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public convertView:Landroid/view/View;

.field private final itemChildLongClickViewIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final nestViews:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final views:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 60
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 61
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->views:Landroid/util/SparseArray;

    .line 62
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->childClickViewIds:Ljava/util/LinkedHashSet;

    .line 63
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->itemChildLongClickViewIds:Ljava/util/LinkedHashSet;

    .line 64
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->nestViews:Ljava/util/HashSet;

    .line 65
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->convertView:Landroid/view/View;

    return-void
.end method

.method static synthetic access$000(Lcom/helper/widgets/brvah/BaseViewHolder;)Lcom/helper/widgets/brvah/BaseQuickAdapter;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->adapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    return-object p0
.end method


# virtual methods
.method public varargs addOnClickListener([I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 5

    .line 353
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    .line 354
    iget-object v3, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->childClickViewIds:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 355
    invoke-virtual {p0, v2}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 357
    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    .line 358
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 360
    :cond_0
    new-instance v3, Lcom/helper/widgets/brvah/BaseViewHolder$1;

    invoke-direct {v3, p0}, Lcom/helper/widgets/brvah/BaseViewHolder$1;-><init>(Lcom/helper/widgets/brvah/BaseViewHolder;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public varargs addOnLongClickListener([I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 5

    .line 405
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    .line 406
    iget-object v3, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->itemChildLongClickViewIds:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 407
    invoke-virtual {p0, v2}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 409
    invoke-virtual {v2}, Landroid/view/View;->isLongClickable()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    .line 410
    invoke-virtual {v2, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 412
    :cond_0
    new-instance v3, Lcom/helper/widgets/brvah/BaseViewHolder$2;

    invoke-direct {v3, p0}, Lcom/helper/widgets/brvah/BaseViewHolder$2;-><init>(Lcom/helper/widgets/brvah/BaseViewHolder;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public getAssociatedObject()Ljava/lang/Object;
    .locals 1

    .line 609
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->associatedObject:Ljava/lang/Object;

    return-object v0
.end method

.method public getChildClickViewIds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->childClickViewIds:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public getConvertView()Landroid/view/View;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public getItemChildLongClickViewIds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->itemChildLongClickViewIds:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public getNestViews()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->nestViews:Ljava/util/HashSet;

    return-object v0
.end method

.method public getView(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 597
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->views:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    .line 599
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 600
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->views:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public linkify(I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 1

    .line 232
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v0, 0xf

    .line 233
    invoke-static {p1, v0}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;I)Z

    return-object p0
.end method

.method public setAdapter(ILandroid/widget/Adapter;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 579
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AdapterView;

    .line 580
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setAdapter(Landroid/widget/Adapter;)V

    return-object p0
.end method

.method protected setAdapter(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 591
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->adapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    return-object p0
.end method

.method public setAlpha(IF)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 188
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-object p0
.end method

.method public setAssociatedObject(Ljava/lang/Object;)V
    .locals 0

    .line 616
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->associatedObject:Ljava/lang/Object;

    return-void
.end method

.method public setBackgroundColor(II)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 128
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p0
.end method

.method public setBackgroundRes(II)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 141
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p0
.end method

.method public setChecked(IZ)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 1

    .line 550
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 552
    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    .line 553
    check-cast p1, Landroid/widget/Checkable;

    invoke-interface {p1, p2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_0
    return-object p0
.end method

.method public setEnabled(IZ)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 565
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 566
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-object p0
.end method

.method public setGone(IZ)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 207
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    .line 208
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public setImageBitmap(ILandroid/graphics/Bitmap;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 177
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 178
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 168
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setImageResource(II)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 115
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p0
.end method

.method public setMax(II)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 295
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 296
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    return-object p0
.end method

.method public varargs setNestView([I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 4

    .line 386
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 387
    iget-object v3, p0, Lcom/helper/widgets/brvah/BaseViewHolder;->nestViews:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 389
    :cond_0
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->addOnClickListener([I)Lcom/helper/widgets/brvah/BaseViewHolder;

    .line 390
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->addOnLongClickListener([I)Lcom/helper/widgets/brvah/BaseViewHolder;

    return-object p0
.end method

.method public setOnCheckedChangeListener(ILandroid/widget/CompoundButton$OnCheckedChangeListener;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 510
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CompoundButton;

    .line 511
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object p0
.end method

.method public setOnClickListener(ILandroid/view/View$OnClickListener;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 337
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 338
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setOnItemClickListener(ILandroid/widget/AdapterView$OnItemClickListener;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 471
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AdapterView;

    .line 472
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-object p0
.end method

.method public setOnItemLongClickListener(ILandroid/widget/AdapterView$OnItemLongClickListener;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 484
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AdapterView;

    .line 485
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-object p0
.end method

.method public setOnItemSelectedClickListener(ILandroid/widget/AdapterView$OnItemSelectedListener;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 497
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/AdapterView;

    .line 498
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-object p0
.end method

.method public setOnLongClickListener(ILandroid/view/View$OnLongClickListener;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 456
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 457
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p0
.end method

.method public setOnTouchListener(ILandroid/view/View$OnTouchListener;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 441
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 442
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p0
.end method

.method public setProgress(II)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 267
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 268
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-object p0
.end method

.method public setProgress(III)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 281
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 282
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 283
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-object p0
.end method

.method public setRating(IF)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 308
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RatingBar;

    .line 309
    invoke-virtual {p1, p2}, Landroid/widget/RatingBar;->setRating(F)V

    return-object p0
.end method

.method public setRating(IFI)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 322
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RatingBar;

    .line 323
    invoke-virtual {p1, p3}, Landroid/widget/RatingBar;->setMax(I)V

    .line 324
    invoke-virtual {p1, p2}, Landroid/widget/RatingBar;->setRating(F)V

    return-object p0
.end method

.method public setTag(IILjava/lang/Object;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 537
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 538
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p0
.end method

.method public setTag(ILjava/lang/Object;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 523
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 524
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public setText(II)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method

.method public setText(ILjava/lang/CharSequence;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 96
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setTextColor(II)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 154
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 155
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public setTypeface(ILandroid/graphics/Typeface;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 241
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 242
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 243
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/lit16 p2, p2, 0x80

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-object p0
.end method

.method public varargs setTypeface(Landroid/graphics/Typeface;[I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 4

    .line 251
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 252
    invoke-virtual {p0, v2}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 253
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 254
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    or-int/lit16 v3, v3, 0x80

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public setVisible(IZ)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0

    .line 220
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    .line 221
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method
