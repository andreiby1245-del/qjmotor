.class public final Lcom/boshi/gkdnavi/widget/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/widget/BannerLayout;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/widget/BannerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/BannerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/BannerLayout;

    iget v1, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    if-ne p1, v1, :cond_0

    .line 2
    iget-object p1, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzdo:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    iget-boolean v0, v0, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdztry:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/widget/BannerLayout;

    iget-object v0, p1, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzwhile:Landroid/os/Handler;

    iget v1, p1, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdznew:I

    iget p1, p1, Lcom/boshi/gkdnavi/widget/BannerLayout;->bsdzcatch:I

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
