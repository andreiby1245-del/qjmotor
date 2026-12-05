.class public final Lcom/example/mylibrary/base/base/view/SmartTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SmartTextView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/SmartTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/SmartTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->refreshVisibilityStatus()V

    return-void
.end method

.method private isEmptyContent()Z
    .locals 6

    .line 69
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 74
    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    return v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 80
    :cond_2
    array-length v0, v2

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    if-eqz v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method private refreshVisibilityStatus()V
    .locals 2

    .line 55
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->isEmptyContent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 56
    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/view/SmartTextView;->setVisibility(I)V

    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 40
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->refreshVisibilityStatus()V

    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 47
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->refreshVisibilityStatus()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 34
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 35
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SmartTextView;->refreshVisibilityStatus()V

    return-void
.end method
