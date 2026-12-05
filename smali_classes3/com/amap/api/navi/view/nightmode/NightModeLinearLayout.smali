.class public Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;
.super Landroid/widget/LinearLayout;
.source "NightModeLinearLayout.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# instance fields
.field private attrProcessor:Lcom/amap/api/col/3nsl/ht;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3nsl/ht<",
            "Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 32
    new-instance v0, Lcom/amap/api/col/3nsl/ht;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/amap/api/col/3nsl/ht;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/View;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->attrProcessor:Lcom/amap/api/col/3nsl/ht;

    return-void
.end method


# virtual methods
.method public processNightMode(Z)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->attrProcessor:Lcom/amap/api/col/3nsl/ht;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ht;->a(Z)V

    return-void
.end method
