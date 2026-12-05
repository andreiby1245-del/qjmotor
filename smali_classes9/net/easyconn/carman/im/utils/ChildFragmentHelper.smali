.class public Lnet/easyconn/carman/im/utils/ChildFragmentHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/utils/ChildFragmentHelper$OnLayoutChangeListener;,
        Lnet/easyconn/carman/im/utils/ChildFragmentHelper$ChildPageAdapter;
    }
.end annotation


# static fields
.field private static f:I


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/im/entity/ChildEntity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/viewpager/widget/ViewPager;

.field private c:Landroid/widget/RadioGroup;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Lnet/easyconn/carman/im/utils/ChildFragmentHelper$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;Landroid/widget/RadioGroup;Landroid/widget/RelativeLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->b:Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->c:Landroid/widget/RadioGroup;

    iput-object p3, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/utils/ChildFragmentHelper;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public addChildFragment(Lnet/easyconn/carman/im/entity/ChildEntity;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/entity/ChildEntity;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public getCurrentView()Lnet/easyconn/carman/im/view/ImTabView;
    .locals 2

    sget v0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    sget v1, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->f:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/entity/ChildEntity;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    sget v0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->f:I

    return v0
.end method

.method public getTotalChild()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public initPage()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper$ChildPageAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/utils/ChildFragmentHelper$ChildPageAdapter;-><init>(Lnet/easyconn/carman/im/utils/ChildFragmentHelper;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    sget v1, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->f:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/entity/ChildEntity;

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->c:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/entity/ChildEntity;->getIdRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->check(I)V

    sget v1, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->f:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/ImTabView;->Load()V

    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, p2, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/entity/ChildEntity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/inter/LazyInitView;->onDestroy()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->c:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    if-ne v1, p1, :cond_3

    sput v1, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->d:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->e:Lnet/easyconn/carman/im/utils/ChildFragmentHelper$OnLayoutChangeListener;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lnet/easyconn/carman/im/utils/ChildFragmentHelper$OnLayoutChangeListener;->changeLayout()V

    .line 2
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->c:Landroid/widget/RadioGroup;

    invoke-virtual {v3, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {v3, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/entity/ChildEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/im/view/ImTabView;->Load()V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->c:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/entity/ChildEntity;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/im/view/ImTabView;->onHideView()V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->initPage()V

    :cond_0
    return-void
.end method

.method public onViewDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->c:Landroid/widget/RadioGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->e:Lnet/easyconn/carman/im/utils/ChildFragmentHelper$OnLayoutChangeListener;

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public setLayoutChangeListener(Lnet/easyconn/carman/im/utils/ChildFragmentHelper$OnLayoutChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->e:Lnet/easyconn/carman/im/utils/ChildFragmentHelper$OnLayoutChangeListener;

    return-void
.end method

.method public setPageIndex(I)V
    .locals 1

    sput p1, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->f:I

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public switchPage(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->c:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/entity/ChildEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/entity/ChildEntity;->getIdRes()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    :cond_0
    return-void
.end method
