.class public Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware;
.super Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;
.source "TextViewAware.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$ControllerListenerImpl;,
        Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWrappedView()Landroid/view/View;
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware;->getWrappedView()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public getWrappedView()Landroid/widget/TextView;
    .locals 1

    .line 38
    invoke-super {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ViewAware;->getWrappedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public loadImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 0

    return-void
.end method

.method public loadRichText(Ljava/lang/CharSequence;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 9

    .line 58
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware;->getWrappedView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 68
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getDefaultDisplayImageOptions()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object p3

    .line 71
    :cond_2
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getFadeDuration()I

    move-result v1

    if-eqz v1, :cond_3

    .line 72
    new-instance v1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-virtual {v1, p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->cloneFrom(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object p3

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p3, v1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->fadeDuration(I)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object p3

    .line 75
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->build()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object p3

    .line 79
    :cond_3
    instance-of v1, v0, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;

    if-eqz v1, :cond_4

    .line 80
    move-object v1, v0

    check-cast v1, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;

    invoke-virtual {v1}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->getOldDraweeHolderList()Ljava/util/List;

    move-result-object v2

    .line 81
    invoke-virtual {v1}, Lcom/weimob/library/groups/imageloader/drawee/RichTextView;->release()V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 83
    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;

    invoke-direct {v4, v0, p2, p3, v2}, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware$HtmlImageGetter;-><init>(Landroid/widget/TextView;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Ljava/util/List;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/weimob/library/groups/html/Html;->fromHtml(Ljava/lang/String;Lcom/weimob/library/groups/html/Html$ImageGetter;Lcom/weimob/library/groups/html/Html$TagHandler;Lcom/weimob/library/groups/html/Html$AClick;ZZ)Landroid/text/Spanned;

    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected setImageBitmapInto(Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected setImageDrawableInto(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 0

    return-void
.end method
