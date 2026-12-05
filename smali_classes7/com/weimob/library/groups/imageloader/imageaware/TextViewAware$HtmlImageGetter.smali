.class public Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;
.super Ljava/lang/Object;
.source "TextViewAware.java"

# interfaces
.implements Lcom/weimob/library/groups/html/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HtmlImageGetter"
.end annotation


# instance fields
.field private defaultImageLoaderConfiguration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

.field private displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

.field private draweeHolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/drawee/view/DraweeHolder;",
            ">;"
        }
    .end annotation
.end field

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;",
            "Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;",
            "Ljava/util/List<",
            "Lcom/facebook/drawee/view/DraweeHolder;",
            ">;)V"
        }
    .end annotation

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->textView:Landroid/widget/TextView;

    .line 100
    iput-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->defaultImageLoaderConfiguration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    .line 101
    iput-object p3, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    .line 102
    iput-object p4, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->draweeHolderList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDrawable(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 8

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    .line 108
    new-instance v0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->defaultImageLoaderConfiguration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    invoke-virtual {v1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    .line 109
    invoke-virtual {v0, v1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->cloneFrom(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    .line 110
    invoke-virtual {v0, p2, p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->targetSize(II)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->build()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object p2

    iput-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    .line 113
    :cond_0
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    invoke-static {p2}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getDraweeHierarchy(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    return-object p3

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->draweeHolderList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 120
    iget-object p3, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->draweeHolderList:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/view/DraweeHolder;

    :cond_2
    if-nez p3, :cond_3

    .line 125
    invoke-virtual {p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object p2

    .line 126
    new-instance p3, Lcom/facebook/drawee/view/DraweeHolder;

    invoke-direct {p3, p2}, Lcom/facebook/drawee/view/DraweeHolder;-><init>(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    .line 129
    :cond_3
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->textView:Landroid/widget/TextView;

    instance-of v0, p2, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;

    if-eqz v0, :cond_4

    .line 130
    check-cast p2, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;

    invoke-virtual {p2, p3}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->addDraweeHolder(Lcom/facebook/drawee/view/DraweeHolder;)V

    .line 133
    :cond_4
    iget-object v5, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->defaultImageLoaderConfiguration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    iget-object v6, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getDraweeController(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    .line 134
    invoke-virtual {p3}, Lcom/facebook/drawee/view/DraweeHolder;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 135
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    .line 136
    new-instance p2, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$ControllerListenerImpl;

    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->textView:Landroid/widget/TextView;

    invoke-direct {p2, v0, p3}, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$ControllerListenerImpl;-><init>(Landroid/widget/TextView;Lcom/facebook/drawee/view/DraweeHolder;)V

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)V

    .line 138
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTargetWidth()I

    move-result p2

    if-lez p2, :cond_5

    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTargetHeight()I

    move-result p2

    if-lez p2, :cond_5

    .line 139
    invoke-virtual {p3}, Lcom/facebook/drawee/view/DraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTargetWidth()I

    move-result v0

    iget-object v2, p0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;->displayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    invoke-virtual {v2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTargetHeight()I

    move-result v2

    invoke-virtual {p2, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    :cond_5
    invoke-virtual {p3, p1}, Lcom/facebook/drawee/view/DraweeHolder;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    .line 143
    invoke-virtual {p3}, Lcom/facebook/drawee/view/DraweeHolder;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method
