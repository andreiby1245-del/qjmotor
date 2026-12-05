.class public Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;
.super Landroid/widget/LinearLayout;
.source "RouteSelectPortItemView.java"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/CheckedTextView;

.field private c:Landroid/widget/CheckedTextView;

.field private d:Landroid/widget/CheckedTextView;

.field private e:Lnet/easyconn/carman/navi/driver/bean/RouteData;

.field private f:Z

.field private g:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p2, Lnet/easyconn/carman/navi/R$layout;->driver_route_select_child_port_item:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->view_state:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->a:Landroid/view/View;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_strategy:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->b:Landroid/widget/CheckedTextView;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_time:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->c:Landroid/widget/CheckedTextView;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->d:Landroid/widget/CheckedTextView;

    .line 9
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;)Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->g:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;)Lnet/easyconn/carman/navi/driver/bean/RouteData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->e:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    return-object p0
.end method


# virtual methods
.method public getData()Lnet/easyconn/carman/navi/driver/bean/RouteData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->e:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->f:Z

    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    .line 2
    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    .line 3
    sget v2, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Scend:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->a:Landroid/view/View;

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->f:Z

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->b:Landroid/widget/CheckedTextView;

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->f:Z

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/CheckedTextView;->setTextColor(I)V

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->c:Landroid/widget/CheckedTextView;

    iget-boolean v3, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->f:Z

    if-eqz v3, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/CheckedTextView;->setTextColor(I)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->d:Landroid/widget/CheckedTextView;

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->f:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v0, p1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/CheckedTextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->g:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->f:Z

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setData(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->e:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->b:Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->c:Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getFormatTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->d:Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getFormatDistance()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 3
    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->setData(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->setChecked(Z)V

    return-void
.end method
