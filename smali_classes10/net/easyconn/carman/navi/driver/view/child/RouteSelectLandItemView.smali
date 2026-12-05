.class public Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;
.super Landroid/widget/LinearLayout;
.source "RouteSelectLandItemView.java"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView$OnActionListener;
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

.field private h:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->h:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 60
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->h:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 83
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->h:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 84
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;)Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->g:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_route_select_child_land_item:I

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$id;->view_state:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->a:Landroid/view/View;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_strategy:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->b:Landroid/widget/CheckedTextView;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_time:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->c:Landroid/widget/CheckedTextView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->d:Landroid/widget/CheckedTextView;

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->h:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;)Lnet/easyconn/carman/navi/driver/bean/RouteData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->e:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    return-object p0
.end method


# virtual methods
.method public getData()Lnet/easyconn/carman/navi/driver/bean/RouteData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->e:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->f:Z

    return v0
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->g:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    return-void
.end method

.method public setChecked(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->a:Landroid/view/View;

    const-string v1, "#0B78E4"

    if-eqz p1, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->b:Landroid/widget/CheckedTextView;

    const-string v2, "#8F8F8F"

    if-eqz p1, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->c:Landroid/widget/CheckedTextView;

    if-eqz p1, :cond_2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_2
    const-string v3, "#4B4B4B"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->d:Landroid/widget/CheckedTextView;

    if-eqz p1, :cond_3

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setTextColor(I)V

    .line 6
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->f:Z

    return-void
.end method

.method public setData(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->e:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->b:Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->c:Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getFormatTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->d:Landroid/widget/CheckedTextView;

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->setData(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectLandItemView;->setChecked(Z)V

    return-void
.end method
