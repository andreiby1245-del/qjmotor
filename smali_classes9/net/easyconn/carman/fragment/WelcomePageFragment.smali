.class public final Lnet/easyconn/carman/fragment/WelcomePageFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;
    }
.end annotation


# instance fields
.field private a:Landroidx/viewpager/widget/ViewPager;

.field private b:Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->e:[I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/fragment/WelcomePageFragment;)[I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->e:[I

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/fragment/WelcomePageFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/fragment/WelcomePageFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/fragment/WelcomePageFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public checkPackage(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v1
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "WelcomePageFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;-><init>(Lnet/easyconn/carman/fragment/WelcomePageFragment;Lnet/easyconn/carman/fragment/WelcomePageFragment$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->b:Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->a:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_welcome_one:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->b:Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->a:Landroidx/viewpager/widget/ViewPager;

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
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->welcome_indicator_enable:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->welcome_indicator_disable:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->welcome_indicator_disable:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->welcome_indicator_enable:I

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->vp_welcome:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_first:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->c:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_second:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment;->d:Landroid/widget/ImageView;

    return-void
.end method
