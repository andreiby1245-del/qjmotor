.class public Lnet/easyconn/carman/fragment/PartyLargePictureFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/view/HackyViewPager;


# direct methods
.method public static synthetic $r8$lambda$_CyORBj66MHYs2k5QrJmwTNB2Is(Lnet/easyconn/carman/fragment/PartyLargePictureFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/PartyLargePictureFragment;->a(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method private a()V
    .locals 5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "PICTURES"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_0
    const-string v2, "CURRENT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "SIZE"

    const/16 v4, 0x5a

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, Lnet/easyconn/carman/adapter/LargePictureAdapter;

    invoke-direct {v3, v1, v0}, Lnet/easyconn/carman/adapter/LargePictureAdapter;-><init>(Ljava/util/List;I)V

    new-instance v0, Lnet/easyconn/carman/fragment/PartyLargePictureFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/PartyLargePictureFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/fragment/PartyLargePictureFragment;)V

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/adapter/LargePictureAdapter;->setActionListener(Lnet/easyconn/carman/adapter/LargePictureAdapter$OnActionListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/PartyLargePictureFragment;->a:Lnet/easyconn/carman/view/HackyViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/PartyLargePictureFragment;->a:Lnet/easyconn/carman/view/HackyViewPager;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1
    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method protected createLayout(Landroid/os/Bundle;)I
    .locals 0

    sget p1, Lnet/easyconn/carman/ec/R$layout;->activity_party_large_picture:I

    return p1
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PartyLargePictureFragment"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/fragment/PartyLargePictureFragment;->createLayout(Landroid/os/Bundle;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/HackyViewPager;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/PartyLargePictureFragment;->a:Lnet/easyconn/carman/view/HackyViewPager;

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/PartyLargePictureFragment;->a()V

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
