.class public Lcom/weimob/library/groups/imageloader/drawee/RichTextView;
.super Landroid/widget/TextView;
.source "RichTextView.java"


# instance fields
.field private mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/view/MultiDraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 46
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 77
    new-instance v0, Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-direct {v0}, Lcom/facebook/drawee/view/MultiDraweeHolder;-><init>()V

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    return-void
.end method


# virtual methods
.method public addDraweeHolder(Lcom/facebook/drawee/view/DraweeHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/DraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 103
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/MultiDraweeHolder;->add(Lcom/facebook/drawee/view/DraweeHolder;)V

    :cond_0
    return-void
.end method

.method public getOldDraweeHolderList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/drawee/view/DraweeHolder;",
            ">;"
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/MultiDraweeHolder;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 115
    iget-object v3, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/MultiDraweeHolder;->get(I)Lcom/facebook/drawee/view/DraweeHolder;

    move-result-object v3

    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 63
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 64
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/MultiDraweeHolder;->onAttach()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 51
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 52
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/MultiDraweeHolder;->onDetach()V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    .line 69
    invoke-super {p0}, Landroid/widget/TextView;->onFinishTemporaryDetach()V

    .line 70
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/MultiDraweeHolder;->onAttach()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    .line 57
    invoke-super {p0}, Landroid/widget/TextView;->onStartTemporaryDetach()V

    .line 58
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/MultiDraweeHolder;->onDetach()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->mMultiDraweeHolder:Lcom/facebook/drawee/view/MultiDraweeHolder;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/MultiDraweeHolder;->clear()V

    return-void
.end method

.method public setRichText(Ljava/lang/String;II)V
    .locals 2

    .line 84
    new-instance v0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;-><init>(Landroid/content/Context;)V

    .line 85
    invoke-virtual {v0, p2, p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->targetSize(II)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object p2

    const/high16 p3, 0x40a00000    # 5.0f

    .line 86
    invoke-virtual {p2, p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->cornersRadius(F)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->build()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object p2

    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->setRichText(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V

    return-void
.end method

.method public setRichText(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 1

    .line 95
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->getInstance()Lcom/weimob/library/groups/imageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p0, p2}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->displayRichText(Ljava/lang/String;Landroid/widget/TextView;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V

    return-void
.end method
