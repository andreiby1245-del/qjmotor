.class Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/WelcomePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WelcomeAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/WelcomePageFragment;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/fragment/WelcomePageFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;->a:Lnet/easyconn/carman/fragment/WelcomePageFragment;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/fragment/WelcomePageFragment;Lnet/easyconn/carman/fragment/WelcomePageFragment$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;-><init>(Lnet/easyconn/carman/fragment/WelcomePageFragment;)V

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

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;->a:Lnet/easyconn/carman/fragment/WelcomePageFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/WelcomePageFragment;->a(Lnet/easyconn/carman/fragment/WelcomePageFragment;)[I

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;->a:Lnet/easyconn/carman/fragment/WelcomePageFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/WelcomePageFragment;->b(Lnet/easyconn/carman/fragment/WelcomePageFragment;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->fragment_welcome_one_item:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_content_welcome:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;->a:Lnet/easyconn/carman/fragment/WelcomePageFragment;

    invoke-static {v2}, Lnet/easyconn/carman/fragment/WelcomePageFragment;->a(Lnet/easyconn/carman/fragment/WelcomePageFragment;)[I

    move-result-object v2

    aget v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_skip:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->rl_parent_try:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    sget v3, Lnet/easyconn/carman/ec/R$id;->tv_try:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;->a:Lnet/easyconn/carman/fragment/WelcomePageFragment;

    invoke-static {v4}, Lnet/easyconn/carman/fragment/WelcomePageFragment;->a(Lnet/easyconn/carman/fragment/WelcomePageFragment;)[I

    move-result-object v4

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    const/16 v5, 0x8

    if-ne p2, v4, :cond_0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    new-instance p2, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter$1;-><init>(Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter$2;-><init>(Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;)V

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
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
