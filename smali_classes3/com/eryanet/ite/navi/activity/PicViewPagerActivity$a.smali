.class public Lcom/eryanet/ite/navi/activity/PicViewPagerActivity$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity$a;->a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity$a;->a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    .line 1
    iput p1, v0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->j:I

    .line 2
    iget-object p1, v0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->tvPosition:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity$a;->a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    .line 3
    iget v1, v1, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->j:I

    add-int/lit8 v1, v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity$a;->a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    .line 5
    iget-object v1, v1, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->h:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
