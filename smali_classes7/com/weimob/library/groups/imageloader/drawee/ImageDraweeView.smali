.class public Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;
.source "ImageDraweeView.java"


# instance fields
.field private isAutoDetach:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->checkFrescoAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->checkFrescoAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->checkFrescoAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    return-void
.end method

.method private checkFrescoAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 50
    sget-object v0, Lcom/facebook/drawee/R$styleable;->GenericDraweeHierarchy:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\u7981\u6b62\u5728xml\u4e2d\u914d\u7f6e\u5c5e\u6027\uff0c\u8bf7\u4f7f\u7528 DisplayImageOptions"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public detach()V
    .locals 1

    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    .line 82
    invoke-super {p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->doDetach()V

    return-void
.end method

.method protected doDetach()V
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    if-eqz v0, :cond_0

    .line 59
    invoke-super {p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->doDetach()V

    :cond_0
    return-void
.end method

.method public isAutoDetach()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 65
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    if-eqz v0, :cond_0

    .line 66
    invoke-super {p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    if-eqz v0, :cond_0

    .line 73
    invoke-super {p0}, Lcom/facebook/drawee/view/SimpleDraweeView;->onStartTemporaryDetach()V

    :cond_0
    return-void
.end method

.method public setAutoDetach(Z)V
    .locals 0

    .line 98
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/drawee/ImageDraweeView;->isAutoDetach:Z

    return-void
.end method
