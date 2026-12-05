.class Lnet/easyconn/carman/im/utils/ChildFragmentHelper$ChildPageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/utils/ChildFragmentHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChildPageAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/utils/ChildFragmentHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/utils/ChildFragmentHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper$ChildPageAdapter;->a:Lnet/easyconn/carman/im/utils/ChildFragmentHelper;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper$ChildPageAdapter;->a:Lnet/easyconn/carman/im/utils/ChildFragmentHelper;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a(Lnet/easyconn/carman/im/utils/ChildFragmentHelper;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ChildFragmentHelper$ChildPageAdapter;->a:Lnet/easyconn/carman/im/utils/ChildFragmentHelper;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/ChildFragmentHelper;->a(Lnet/easyconn/carman/im/utils/ChildFragmentHelper;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/entity/ChildEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/im/entity/ChildEntity;->getTabView()Lnet/easyconn/carman/im/view/ImTabView;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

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
