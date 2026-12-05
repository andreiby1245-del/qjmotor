.class public interface abstract Lcom/example/mylibrary/base/base/action/TitleBarAction;
.super Ljava/lang/Object;
.source "TitleBarAction.java"

# interfaces
.implements Lcom/hjq/bar/OnTitleBarListener;


# virtual methods
.method public getLeftIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 127
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 128
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/bar/TitleBar;->getLeftIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLeftTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 82
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/bar/TitleBar;->getLeftTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 85
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getRightIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 150
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/bar/TitleBar;->getRightIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRightTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 104
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/bar/TitleBar;->getRightTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 107
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public abstract getTitleBar()Lcom/hjq/bar/TitleBar;
.end method

.method public obtainTitleBar(Landroid/view/ViewGroup;)Lcom/hjq/bar/TitleBar;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 163
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 164
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 165
    instance-of v3, v2, Lcom/hjq/bar/TitleBar;

    if-eqz v3, :cond_1

    .line 166
    check-cast v2, Lcom/hjq/bar/TitleBar;

    return-object v2

    .line 169
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 170
    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {p0, v2}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->obtainTitleBar(Landroid/view/ViewGroup;)Lcom/hjq/bar/TitleBar;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public onLeftClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onRightClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onTitleClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setLeftIcon(I)V
    .locals 1

    .line 114
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setLeftIcon(I)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 120
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 121
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public setLeftTitle(I)V
    .locals 1

    .line 70
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setLeftTitle(I)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public setLeftTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 76
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setLeftTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public setRightIcon(I)V
    .locals 1

    .line 137
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setRightIcon(I)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 143
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 144
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setRightIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public setRightTitle(I)V
    .locals 1

    .line 92
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 93
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setRightTitle(I)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public setRightTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 98
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setRightTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 52
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/bar/TitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 61
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hjq/bar/TitleBar;->setTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    :cond_0
    return-void
.end method
