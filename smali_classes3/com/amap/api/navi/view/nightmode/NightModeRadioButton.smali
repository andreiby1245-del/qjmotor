.class public Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
.super Landroid/widget/RadioButton;
.source "NightModeRadioButton.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# instance fields
.field private attrProcessor:Lcom/amap/api/col/3nsl/hv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3nsl/hv<",
            "Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 14
    invoke-direct {p0, p1}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 29
    new-instance v0, Lcom/amap/api/col/3nsl/hv;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/amap/api/col/3nsl/hv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/widget/TextView;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->attrProcessor:Lcom/amap/api/col/3nsl/hv;

    return-void
.end method


# virtual methods
.method public processNightMode(Z)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->attrProcessor:Lcom/amap/api/col/3nsl/hv;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hv;->a(Z)V

    return-void
.end method
