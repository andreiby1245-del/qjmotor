.class public Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    sget v0, Lcom/eryanet/ite/R$id;->photo_viewpager:I

    const-string v1, "field \'photoViewpager\'"

    const-class v2, Lcom/eryanet/ite/navi/view/PhotoViewPager;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/navi/view/PhotoViewPager;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->photoViewpager:Lcom/eryanet/ite/navi/view/PhotoViewPager;

    sget v0, Lcom/eryanet/ite/R$id;->tv_position:I

    const-string v1, "field \'tvPosition\'"

    const-class v2, Landroid/widget/TextView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->tvPosition:Landroid/widget/TextView;

    sget v0, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v1, "field \'rlBack\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$id;->rl_back:I

    const-string v2, "field \'rlBack\'"

    const-class v3, Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2, v3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p1, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->rlBack:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->b:Landroid/view/View;

    new-instance v1, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding$a;-><init>(Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/eryanet/ite/R$id;->rl_show_piclist:I

    const-string v1, "field \'rlShowPiclist\' and method \'onViewClicked\'"

    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/eryanet/ite/R$id;->rl_show_piclist:I

    const-string v1, "field \'rlShowPiclist\'"

    const-class v2, Landroid/widget/RelativeLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->rlShowPiclist:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding$b;

    invoke-direct {v0, p0, p1}, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding$b;-><init>(Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->a:Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->photoViewpager:Lcom/eryanet/ite/navi/view/PhotoViewPager;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->tvPosition:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->rlBack:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity;->rlShowPiclist:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/activity/PicViewPagerActivity_ViewBinding;->c:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
