.class public Lcom/amap/api/navi/view/nightmode/NightModeTextView;
.super Landroid/widget/TextView;
.source "NightModeTextView.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# instance fields
.field private attrProcessor:Lcom/amap/api/col/3nsl/hv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3nsl/hv<",
            "Lcom/amap/api/navi/view/nightmode/NightModeTextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 35
    new-instance v0, Lcom/amap/api/col/3nsl/hv;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/amap/api/col/3nsl/hv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/widget/TextView;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->attrProcessor:Lcom/amap/api/col/3nsl/hv;

    return-void
.end method


# virtual methods
.method public processNightMode(Z)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->attrProcessor:Lcom/amap/api/col/3nsl/hv;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hv;->a(Z)V

    return-void
.end method

.method public setDayNightModeTextColor(II)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->attrProcessor:Lcom/amap/api/col/3nsl/hv;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hv;->a(I)V

    .line 40
    iget-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->attrProcessor:Lcom/amap/api/col/3nsl/hv;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/hv;->b(I)V

    .line 41
    iget-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->attrProcessor:Lcom/amap/api/col/3nsl/hv;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hv;->d()V

    return-void
.end method
