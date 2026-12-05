.class public Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 2
    iput-object p2, p0, Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;->bsdzdo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;->bsdzdo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;->bsdzdo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/filepicker/imagebrowse/ImageFragment;->newInstance(Ljava/lang/String;)Lcom/filepicker/imagebrowse/ImageFragment;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;->bsdzdo:Ljava/util/List;

    invoke-virtual {p1, p0, v0}, Lcom/filepicker/imagebrowse/ImageFragment;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;Ljava/util/List;)V

    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method
