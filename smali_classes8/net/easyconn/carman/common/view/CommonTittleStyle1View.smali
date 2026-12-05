.class public Lnet/easyconn/carman/common/view/CommonTittleStyle1View;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;,
        Lnet/easyconn/carman/common/view/CommonTittleStyle1View$Gravity;
    }
.end annotation


# static fields
.field public static final GRAVITY_CENTER:I = 0x1

.field public static final GRAVITY_LEFT:I


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private f:Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$1;-><init>(Lnet/easyconn/carman/common/view/CommonTittleStyle1View;)V

    iput-object p3, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance p3, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;

    invoke-direct {p3}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->f:Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;

    sget p3, Lnet/easyconn/carman/common/R$layout;->view_common_tittle_style1:I

    invoke-static {p1, p3, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->CommonTittleStyle1View:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$styleable;->CommonTittleStyle1View_style1_tittle:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/common/R$styleable;->CommonTittleStyle1View_style1_gravity:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    sget v1, Lnet/easyconn/carman/common/R$styleable;->CommonTittleStyle1View_style1_drawable_right:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->b()V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->setTittleText(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->setTittleGravity(I)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->a(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/CommonTittleStyle1View;)Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->f:Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->e:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method private a(I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_right:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->rl_root:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->a:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->a:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->f:Lnet/easyconn/carman/common/view/CommonTittleStyle1View$OnActionListener;

    return-void
.end method

.method public setTittleGravity(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->b:Landroid/widget/TextView;

    const/16 v0, 0x11

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->b:Landroid/widget/TextView;

    const v0, 0x800013

    goto :goto_0
.end method

.method public setTittleText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTittleStyle1View;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
