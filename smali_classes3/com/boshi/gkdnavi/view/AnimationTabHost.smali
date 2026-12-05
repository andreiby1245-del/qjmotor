.class public Lcom/boshi/gkdnavi/view/AnimationTabHost;
.super Landroid/widget/TabHost;
.source "SourceFile"


# instance fields
.field public bsdzdo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TabHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public addTab(Landroid/widget/TabHost$TabSpec;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/AnimationTabHost;->bsdzdo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/boshi/gkdnavi/view/AnimationTabHost;->bsdzdo:I

    .line 2
    invoke-super {p0, p1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    return-void
.end method

.method public getTabCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/AnimationTabHost;->bsdzdo:I

    return v0
.end method

.method public setCurrentTab(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TabHost;->getCurrentView()Landroid/view/View;

    .line 5
    invoke-super {p0, p1}, Landroid/widget/TabHost;->setCurrentTab(I)V

    return-void
.end method

.method public setOpenAnimation(Z)V
    .locals 0

    return-void
.end method

.method public setTabAnimation([I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
