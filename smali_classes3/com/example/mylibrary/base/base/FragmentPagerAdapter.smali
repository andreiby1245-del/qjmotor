.class public final Lcom/example/mylibrary/base/base/FragmentPagerAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "FragmentPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Landroidx/fragment/app/Fragment;",
        ">",
        "Landroidx/fragment/app/FragmentPagerAdapter;"
    }
.end annotation


# instance fields
.field private final mFragmentSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TF;>;"
        }
    .end annotation
.end field

.field private final mFragmentTitle:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private mLazyMode:Z

.field private mShowFragment:Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const/4 v0, 0x1

    .line 46
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentSet:Ljava/util/List;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentTitle:Ljava/util/List;

    .line 35
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mLazyMode:Z

    return-void
.end method

.method private refreshLazyMode()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mLazyMode:Z

    if-eqz v1, :cond_1

    .line 154
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return-void
.end method


# virtual methods
.method public addFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, p1, v0}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public addFragment(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentTitle:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez p1, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->notifyDataSetChanged()V

    .line 97
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mLazyMode:Z

    if-eqz p1, :cond_1

    .line 98
    iget-object p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->getCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return-void

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFragmentIndex(Ljava/lang/Class;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 118
    :goto_0
    iget-object v2, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentSet:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 119
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentSet:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TF;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 57
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mFragmentTitle:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public getShowFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mShowFragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public setLazyMode(Z)V
    .locals 0

    .line 140
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mLazyMode:Z

    .line 141
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->refreshLazyMode()V

    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 74
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->getShowFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eq p1, p3, :cond_0

    .line 77
    check-cast p3, Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mShowFragment:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 1

    .line 128
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 129
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    .line 131
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 132
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/FragmentPagerAdapter;->refreshLazyMode()V

    :cond_0
    return-void
.end method
