.class public Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;
.super Lb0/a;


# instance fields
.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lc0/b;

.field public j:I

.field public photoViewpager:Lcom/eryanet/ite/navi/view/PhotoViewPager;
    .annotation runtime Lbutterknife/BindView;
        value = 0x168e
    .end annotation
.end field

.field public rlBack:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16ba
    .end annotation
.end field

.field public rlShowPiclist:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16e6
    .end annotation
.end field

.field public tvPosition:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1821
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->j:I

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/16 p1, 0x65

    if-ne p2, p1, :cond_0

    const-string p1, "picBundle"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "choosePosition"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->j:I

    iget-object p2, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->photoViewpager:Lcom/eryanet/ite/navi/view/PhotoViewPager;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->i:Lc0/b;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_pic_view_pager:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.eryanet.ite.navi.activity.SearchActivity"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "picList"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->h:Ljava/util/ArrayList;

    const-string v0, "choosePosition"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->j:I

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->tvPosition:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->j:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lc0/b;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->h:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0}, Lc0/b;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->i:Lc0/b;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->photoViewpager:Lcom/eryanet/ite/navi/view/PhotoViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->photoViewpager:Lcom/eryanet/ite/navi/view/PhotoViewPager;

    iget v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->j:I

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->photoViewpager:Lcom/eryanet/ite/navi/view/PhotoViewPager;

    new-instance v0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity$a;-><init>(Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x16ba,
            0x16e6
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    sget v0, Lcom/eryanet/ite/R$id;->rl_show_piclist:I

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/eryanet/ite/navi/activity/PicGridShowActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->h:Ljava/util/ArrayList;

    const-string v2, "picList"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "picBundle"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->startActivityForResult(Landroid/content/Intent;I)V

    sget p1, Lcom/eryanet/ite/R$anim;->fade_out:I

    sget v0, Lcom/eryanet/ite/R$anim;->fade_in:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method
