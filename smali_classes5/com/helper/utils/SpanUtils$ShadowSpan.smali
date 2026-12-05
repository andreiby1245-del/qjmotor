.class Lcom/helper/utils/SpanUtils$ShadowSpan;
.super Landroid/text/style/CharacterStyle;
.source "SpanUtils.java"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/SpanUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ShadowSpan"
.end annotation


# instance fields
.field private dx:F

.field private dy:F

.field private radius:F

.field private shadowColor:I


# direct methods
.method private constructor <init>(FFFI)V
    .locals 0

    .line 1436
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 1437
    iput p1, p0, Lcom/helper/utils/SpanUtils$ShadowSpan;->radius:F

    .line 1438
    iput p2, p0, Lcom/helper/utils/SpanUtils$ShadowSpan;->dx:F

    .line 1439
    iput p3, p0, Lcom/helper/utils/SpanUtils$ShadowSpan;->dy:F

    .line 1440
    iput p4, p0, Lcom/helper/utils/SpanUtils$ShadowSpan;->shadowColor:I

    return-void
.end method

.method synthetic constructor <init>(FFFILcom/helper/utils/SpanUtils$1;)V
    .locals 0

    .line 1428
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/helper/utils/SpanUtils$ShadowSpan;-><init>(FFFI)V

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 1445
    iget v0, p0, Lcom/helper/utils/SpanUtils$ShadowSpan;->radius:F

    iget v1, p0, Lcom/helper/utils/SpanUtils$ShadowSpan;->dx:F

    iget v2, p0, Lcom/helper/utils/SpanUtils$ShadowSpan;->dy:F

    iget v3, p0, Lcom/helper/utils/SpanUtils$ShadowSpan;->shadowColor:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method
