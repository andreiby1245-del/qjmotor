.class public Lcom/boshi/camera/lingtong/setting/PreferenceHeader;
.super Landroid/preference/Preference;
.source "SourceFile"


# instance fields
.field public bsdzdo:Landroid/view/View;

.field public bsdzfor:Landroid/view/View$OnClickListener;

.field public bsdzif:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 4
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_layout_include_head:I

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_layout_include_head:I

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic bsdzdo(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 3
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 4
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    .line 6
    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    .line 7
    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method


# virtual methods
.method public final synthetic bsdzdo(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/PreferenceHeader;->bsdzfor:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/PreferenceHeader;->bsdzdo:Landroid/view/View;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/setting/PreferenceHeader;->bsdzif:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/ligo/resource/R$string;->setting:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/PreferenceHeader;->bsdzdo:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/lingtong/setting/PreferenceHeader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/setting/PreferenceHeader$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/setting/PreferenceHeader;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    new-instance v0, Lcom/boshi/camera/lingtong/setting/PreferenceHeader$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/setting/PreferenceHeader$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public setBackListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/setting/PreferenceHeader;->bsdzfor:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/PreferenceHeader;->bsdzif:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method
