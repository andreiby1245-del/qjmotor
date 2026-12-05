.class public final Lcom/example/photoviewer/bsdzlong;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/example/photoviewer/PhotoViewer;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdzlong;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/bsdzlong;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoViewer;->bsdzelse:[I

    array-length v0, v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/example/photoviewer/PhotoView;

    iget-object v1, p0, Lcom/example/photoviewer/bsdzlong;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    iget-object v1, v1, Lcom/example/photoviewer/PhotoViewer;->bsdztry:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/example/photoviewer/PhotoView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lcom/example/photoviewer/PhotoView;->enable()V

    .line 3
    iget-object v1, p0, Lcom/example/photoviewer/bsdzlong;->bsdzdo:Lcom/example/photoviewer/PhotoViewer;

    iget-object v1, v1, Lcom/example/photoviewer/PhotoViewer;->bsdzelse:[I

    aget p2, v1, p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    new-instance p1, Lcom/example/photoviewer/bsdzgoto;

    invoke-direct {p1, p0}, Lcom/example/photoviewer/bsdzgoto;-><init>(Lcom/example/photoviewer/bsdzlong;)V

    invoke-virtual {v0, p1}, Lcom/example/photoviewer/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
