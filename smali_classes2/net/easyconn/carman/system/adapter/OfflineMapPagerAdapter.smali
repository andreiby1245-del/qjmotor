.class public Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "OfflineMapPagerAdapter.java"


# instance fields
.field private mContentViewPager:Landroidx/viewpager/widget/ViewPager;

.field protected mContext:Landroid/content/Context;

.field private mOfflineMapAllList:Landroid/widget/ExpandableListView;

.field private mOfflineMapDownloadedList:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;Landroid/widget/ExpandableListView;Landroid/view/View;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 26
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mContentViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 27
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mOfflineMapAllList:Landroid/widget/ExpandableListView;

    .line 28
    iput-object p3, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mOfflineMapDownloadedList:Landroid/view/View;

    .line 29
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    if-nez p2, :cond_0

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mContentViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mOfflineMapAllList:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mContentViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mOfflineMapDownloadedList:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mContentViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mOfflineMapAllList:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addView(Landroid/view/View;)V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mOfflineMapAllList:Landroid/widget/ExpandableListView;

    return-object p1

    .line 48
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mContentViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mOfflineMapDownloadedList:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addView(Landroid/view/View;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapPagerAdapter;->mOfflineMapDownloadedList:Landroid/view/View;

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
