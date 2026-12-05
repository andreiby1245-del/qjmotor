.class public Lnet/easyconn/carman/common/view/NavigationSettingItemView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:[Landroid/graphics/drawable/Drawable;

.field private d:[I

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/CharSequence;

.field private h:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/R$styleable;->NavigationSettingItemView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$styleable;->NavigationSettingItemView_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->g:Ljava/lang/CharSequence;

    sget p2, Lnet/easyconn/carman/common/R$styleable;->NavigationSettingItemView_isEnable:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->f:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->b()V

    return-void
.end method

.method private a()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x42:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->b:Landroid/graphics/Paint;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    sget v4, Lnet/easyconn/carman/common/R$drawable;->btn_unselected:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    sget v4, Lnet/easyconn/carman/common/R$drawable;->btn_selected:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v2, v3

    sget v3, Lnet/easyconn/carman/common/R$drawable;->btn_usable:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    iput-object v2, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->c:[Landroid/graphics/drawable/Drawable;

    sget v0, Lnet/easyconn/carman/common/R$color;->C_Text_Scend:I

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    sget v2, Lnet/easyconn/carman/common/R$color;->C_Text_Focus:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    sget v3, Lnet/easyconn/carman/common/R$color;->C_Text_Fade:I

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->d:[I

    iput-boolean v5, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->e:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->f:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->h:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    return-object p0
.end method

.method private b()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NavigationSettingItemView$1;-><init>(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/common/view/NavigationSettingItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->e:Z

    return p0
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->e:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->f:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->c:[Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    iget-object v4, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a:Landroid/graphics/Paint;

    iget-object v5, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->d:[I

    aget v3, v5, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->b:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->c:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, v2

    iget-object v3, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a:Landroid/graphics/Paint;

    iget-object v4, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->d:[I

    aget v4, v4, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->c:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, v1

    iget-object v3, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a:Landroid/graphics/Paint;

    iget-object v4, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->d:[I

    aget v4, v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v3, v2, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a:Landroid/graphics/Paint;

    iget-object v6, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->g:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->g:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v6, v2, v7, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v5

    iget v5, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v4, v5

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v4, v2

    div-int/2addr v4, v1

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v4

    iget-object v3, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->h:Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;

    return-void
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    return-void
.end method
