.class public Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ViewFinder.java"

# interfaces
.implements Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;


# instance fields
.field private final mConvertView:Landroid/view/View;

.field private mViews:Landroid/util/SparseArray;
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

    .line 36
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 37
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mViews:Landroid/util/SparseArray;

    .line 38
    iput-object p1, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mConvertView:Landroid/view/View;

    return-void
.end method

.method public static create(Landroid/view/View;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 42
    new-instance v0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;

    invoke-direct {v0, p0}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public addTextChangedListener(ILandroid/text/TextWatcher;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 208
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 209
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 210
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 52
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mConvertView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getConvertView()Landroid/view/View;
    .locals 1

    .line 47
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mConvertView:Landroid/view/View;

    return-object v0
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 73
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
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

    .line 61
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mConvertView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 64
    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public getVisibility(I)I
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    return p1
.end method

.method public inflate(I)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 280
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 281
    instance-of v0, p1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    .line 283
    :try_start_0
    move-object v0, p1

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 v0, 0x0

    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object p0
.end method

.method public recycle()Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 294
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    .line 295
    iput-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mViews:Landroid/util/SparseArray;

    return-object p0
.end method

.method public setBackgroundColor(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 226
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 228
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mConvertView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object p0
.end method

.method public setBackgroundResource(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 217
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 219
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-object p0
.end method

.method public setCheckBox(IZ)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 106
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 107
    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    .line 108
    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    return-object p0
.end method

.method public setColorFilter(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 271
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 272
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 273
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-object p0
.end method

.method public setEnabled(IZ)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 97
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-object p0
.end method

.method public setHint(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 147
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mConvertView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->setHint(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object p1

    return-object p1
.end method

.method public setHint(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 152
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 153
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 154
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public setImageResource(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 235
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 237
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-object p0
.end method

.method public setImageResource(ILandroid/graphics/Bitmap;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 253
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 255
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object p0
.end method

.method public setImageResource(ILandroid/graphics/drawable/Drawable;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 244
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 246
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object p0
.end method

.method public setImageURI(ILandroid/net/Uri;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 262
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    .line 263
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 264
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    return-object p0
.end method

.method public setOnClickListener(ILandroid/view/View$OnClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 161
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0
.end method

.method public setOnClickListener(ILjava/lang/Object;Landroid/view/View$OnClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 170
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 173
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0
.end method

.method public setOnLongClickListener(ILandroid/view/View$OnLongClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 180
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-object p0
.end method

.method public setOnLongClickListener(ILjava/lang/Object;Landroid/view/View$OnLongClickListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 189
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-object p0
.end method

.method public setOnTouchListener(ILandroid/view/View$OnTouchListener;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 199
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-object p0
.end method

.method public setText(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 115
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mConvertView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object p1

    return-object p1
.end method

.method public setText(ILjava/lang/CharSequence;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 120
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public setTextColor(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 131
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public setTextColorRes(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 138
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 140
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->mConvertView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public setVisibility(II)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;
    .locals 1

    .line 88
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->getView(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p2, :cond_0

    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object p0
.end method
