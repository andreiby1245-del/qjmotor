.class public Lcom/amap/api/navi/view/nightmode/NightModeRadioGroup;
.super Landroid/widget/RadioGroup;
.source "NightModeRadioGroup.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# instance fields
.field private attrProcessor:Lcom/amap/api/col/3nsl/ht;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3nsl/ht<",
            "Lcom/amap/api/navi/view/nightmode/NightModeRadioGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioGroup;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioGroup;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 24
    new-instance v0, Lcom/amap/api/col/3nsl/ht;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, p0}, Lcom/amap/api/col/3nsl/ht;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/View;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioGroup;->attrProcessor:Lcom/amap/api/col/3nsl/ht;

    return-void
.end method


# virtual methods
.method public processNightMode(Z)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioGroup;->attrProcessor:Lcom/amap/api/col/3nsl/ht;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ht;->a(Z)V

    return-void
.end method
