.class public Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;
.super Landroid/widget/FrameLayout;
.source "BadgePagerTitleView.java"

# interfaces
.implements Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;


# instance fields
.field private mAutoCancelBadge:Z

.field private mBadgeView:Landroid/view/View;

.field private mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

.field private mXBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

.field private mYBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mAutoCancelBadge:Z

    return-void
.end method


# virtual methods
.method public getBadgeView()Landroid/view/View;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    return-object v0
.end method

.method public getContentBottom()I
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    instance-of v1, v0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    if-eqz v1, :cond_0

    .line 167
    check-cast v0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    invoke-interface {v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;->getContentBottom()I

    move-result v0

    return v0

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->getBottom()I

    move-result v0

    return v0
.end method

.method public getContentLeft()I
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    instance-of v0, v0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    check-cast v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    invoke-interface {v1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;->getContentLeft()I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->getLeft()I

    move-result v0

    return v0
.end method

.method public getContentRight()I
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    instance-of v0, v0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    check-cast v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    invoke-interface {v1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;->getContentRight()I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->getRight()I

    move-result v0

    return v0
.end method

.method public getContentTop()I
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    instance-of v1, v0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    if-eqz v1, :cond_0

    .line 151
    check-cast v0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    invoke-interface {v0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;->getContentTop()I

    move-result v0

    return v0

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->getTop()I

    move-result v0

    return v0
.end method

.method public getInnerPagerTitleView()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method

.method public getXBadgeRule()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mXBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

    return-object v0
.end method

.method public getYBadgeRule()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mYBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

    return-object v0
.end method

.method public isAutoCancelBadge()Z
    .locals 1

    .line 213
    iget-boolean v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mAutoCancelBadge:Z

    return v0
.end method

.method public onDeselected(II)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    if-eqz v0, :cond_0

    .line 38
    invoke-interface {v0, p1, p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;->onDeselected(II)V

    :cond_0
    return-void
.end method

.method public onEnter(IIFZ)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    if-eqz v0, :cond_0

    .line 52
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;->onEnter(IIFZ)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 98
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    .line 99
    iget-object p2, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    instance-of p3, p2, Landroid/view/View;

    if-eqz p3, :cond_3

    iget-object p3, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    if-eqz p3, :cond_3

    const/16 p3, 0xe

    .line 100
    new-array p3, p3, [I

    .line 101
    check-cast p2, Landroid/view/View;

    const/4 p4, 0x0

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p5

    aput p5, p3, p4

    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    const/4 p5, 0x1

    aput p4, p3, p5

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p4

    const/4 p5, 0x2

    aput p4, p3, p5

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p4

    const/4 v0, 0x3

    aput p4, p3, v0

    .line 106
    iget-object p4, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    instance-of v1, p4, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    .line 107
    check-cast p4, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;

    .line 108
    invoke-interface {p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;->getContentLeft()I

    move-result v1

    aput v1, p3, v6

    .line 109
    invoke-interface {p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;->getContentTop()I

    move-result v1

    aput v1, p3, v5

    .line 110
    invoke-interface {p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;->getContentRight()I

    move-result v1

    aput v1, p3, v4

    .line 111
    invoke-interface {p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IMeasurablePagerTitleView;->getContentBottom()I

    move-result p4

    aput p4, p3, v3

    goto :goto_1

    :cond_0
    move p4, v6

    :goto_0
    if-ge p4, v2, :cond_1

    add-int/lit8 v1, p4, -0x4

    .line 114
    aget v1, p3, v1

    aput v1, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p4

    div-int/2addr p4, p5

    aput p4, p3, v2

    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/2addr p2, p5

    const/16 p4, 0x9

    aput p2, p3, p4

    .line 119
    aget p2, p3, v6

    div-int/2addr p2, p5

    const/16 p4, 0xa

    aput p2, p3, p4

    .line 120
    aget p2, p3, v5

    div-int/2addr p2, p5

    const/16 p4, 0xb

    aput p2, p3, p4

    .line 121
    aget p2, p3, v4

    aget p4, p3, p5

    sub-int/2addr p4, p2

    div-int/2addr p4, p5

    add-int/2addr p2, p4

    const/16 p4, 0xc

    aput p2, p3, p4

    .line 122
    aget p2, p3, v3

    aget p4, p3, v0

    sub-int/2addr p4, p2

    div-int/2addr p4, p5

    add-int/2addr p2, p4

    const/16 p4, 0xd

    aput p2, p3, p4

    .line 125
    iget-object p2, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mXBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

    if-eqz p2, :cond_2

    .line 126
    invoke-virtual {p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->getAnchor()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->ordinal()I

    move-result p2

    aget p2, p3, p2

    .line 127
    iget-object p4, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mXBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

    invoke-virtual {p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->getOffset()I

    move-result p4

    add-int/2addr p2, p4

    .line 129
    iget-object p4, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result p5

    sub-int/2addr p2, p5

    invoke-virtual {p4, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 131
    :cond_2
    iget-object p2, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mYBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

    if-eqz p2, :cond_3

    .line 132
    invoke-virtual {p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->getAnchor()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->ordinal()I

    move-result p2

    aget p2, p3, p2

    .line 133
    iget-object p3, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mYBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

    invoke-virtual {p3}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->getOffset()I

    move-result p3

    add-int/2addr p2, p3

    .line 135
    iget-object p3, p1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int/2addr p2, p4

    invoke-virtual {p3, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    return-void
.end method

.method public onLeave(IIFZ)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;->onLeave(IIFZ)V

    :cond_0
    return-void
.end method

.method public onSelected(II)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0, p1, p2}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;->onSelected(II)V

    .line 30
    :cond_0
    iget-boolean p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mAutoCancelBadge:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->setBadgeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setAutoCancelBadge(Z)V
    .locals 0

    .line 217
    iput-boolean p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mAutoCancelBadge:Z

    return-void
.end method

.method public setBadgeView(Landroid/view/View;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    .line 85
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->removeAllViews()V

    .line 86
    iget-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 87
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 88
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 91
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setInnerPagerTitleView(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    .line 65
    invoke-virtual {p0}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->removeAllViews()V

    .line 66
    iget-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 67
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 68
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mInnerPagerTitleView:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 71
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mBadgeView:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setXBadgeRule(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 178
    invoke-virtual {p1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->getAnchor()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    move-result-object v0

    .line 179
    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->LEFT:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->RIGHT:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->CONTENT_LEFT:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->CONTENT_RIGHT:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->CENTER_X:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->LEFT_EDGE_CENTER_X:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->RIGHT_EDGE_CENTER_X:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x badge rule is wrong."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 189
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mXBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

    return-void
.end method

.method public setYBadgeRule(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 198
    invoke-virtual {p1}, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->getAnchor()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    move-result-object v0

    .line 199
    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->TOP:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->BOTTOM:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->CONTENT_TOP:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->CONTENT_BOTTOM:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->CENTER_Y:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->TOP_EDGE_CENTER_Y:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;->BOTTOM_EDGE_CENTER_Y:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "y badge rule is wrong."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 209
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgePagerTitleView;->mYBadgeRule:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;

    return-void
.end method
