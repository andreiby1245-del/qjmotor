.class public Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;
.super Landroid/widget/FrameLayout;
.source "CommonPagerTitleView.java"

# interfaces
.implements Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;,
        Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;
    }
.end annotation


# instance fields
.field private mContentPositionDataProvider:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;

.field private mOnPagerTitleChangeListener:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getContentBottom()I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mContentPositionDataProvider:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;

    if-eqz v0, :cond_0

    .line 77
    invoke-interface {v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;->getContentBottom()I

    move-result v0

    return v0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->getBottom()I

    move-result v0

    return v0
.end method

.method public getContentLeft()I
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mContentPositionDataProvider:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;->getContentLeft()I

    move-result v0

    return v0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->getLeft()I

    move-result v0

    return v0
.end method

.method public getContentPositionDataProvider()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mContentPositionDataProvider:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;

    return-object v0
.end method

.method public getContentRight()I
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mContentPositionDataProvider:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;

    if-eqz v0, :cond_0

    .line 69
    invoke-interface {v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;->getContentRight()I

    move-result v0

    return v0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->getRight()I

    move-result v0

    return v0
.end method

.method public getContentTop()I
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mContentPositionDataProvider:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;->getContentTop()I

    move-result v0

    return v0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->getTop()I

    move-result v0

    return v0
.end method

.method public getOnPagerTitleChangeListener()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mOnPagerTitleChangeListener:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;

    return-object v0
.end method

.method public onDeselected(II)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mOnPagerTitleChangeListener:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1, p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;->onDeselected(II)V

    :cond_0
    return-void
.end method

.method public onEnter(IIFZ)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mOnPagerTitleChangeListener:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;

    if-eqz v0, :cond_0

    .line 46
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;->onEnter(IIFZ)V

    :cond_0
    return-void
.end method

.method public onLeave(IIFZ)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mOnPagerTitleChangeListener:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;->onLeave(IIFZ)V

    :cond_0
    return-void
.end method

.method public onSelected(II)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mOnPagerTitleChangeListener:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;

    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0, p1, p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;->onSelected(II)V

    :cond_0
    return-void
.end method

.method public setContentPositionDataProvider(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mContentPositionDataProvider:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$ContentPositionDataProvider;

    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 102
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 103
    invoke-virtual {p0, p1, v1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->removeAllViews()V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 95
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setOnPagerTitleChangeListener(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView;->mOnPagerTitleChangeListener:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$OnPagerTitleChangeListener;

    return-void
.end method
