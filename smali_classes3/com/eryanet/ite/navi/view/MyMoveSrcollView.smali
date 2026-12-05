.class public Lcom/eryanet/ite/navi/view/MyMoveSrcollView;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/view/MyMoveSrcollView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/eryanet/ite/navi/view/MyMoveSrcollView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MyMoveSrcollView;->a:Lcom/eryanet/ite/navi/view/MyMoveSrcollView$a;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;

    const/4 p3, 0x4

    if-lez p4, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p2, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->title_view:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p2

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->iv_back:Landroid/widget/ImageView;

    sget p3, Lcom/eryanet/ite/R$mipmap;->btn_return:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p2, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tv_title_bar:Landroid/widget/TextView;

    const-string p3, "#000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->title_view:Landroid/widget/RelativeLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->title_view:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->title_view:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p2, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iget-object p2, p2, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->iv_back:Landroid/widget/ImageView;

    sget p3, Lcom/eryanet/ite/R$mipmap;->icon_back_white:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NearbyMainActivity;

    iget-object p1, p1, Lcom/eryanet/ite/navi/activity/NearbyMainActivity;->tv_title_bar:Landroid/widget/TextView;

    const-string p2, "#ffffff"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public setScrollViewListener(Lcom/eryanet/ite/navi/view/MyMoveSrcollView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/MyMoveSrcollView;->a:Lcom/eryanet/ite/navi/view/MyMoveSrcollView$a;

    return-void
.end method
