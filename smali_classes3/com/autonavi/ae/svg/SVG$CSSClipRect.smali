.class Lcom/autonavi/ae/svg/SVG$CSSClipRect;
.super Ljava/lang/Object;
.source "SVG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CSSClipRect"
.end annotation


# instance fields
.field bottom:Lcom/autonavi/ae/svg/SVG$Length;

.field left:Lcom/autonavi/ae/svg/SVG$Length;

.field right:Lcom/autonavi/ae/svg/SVG$Length;

.field top:Lcom/autonavi/ae/svg/SVG$Length;


# direct methods
.method constructor <init>(Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;Lcom/autonavi/ae/svg/SVG$Length;)V
    .locals 0

    .line 1359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1360
    iput-object p1, p0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;->top:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1361
    iput-object p2, p0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;->right:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1362
    iput-object p3, p0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;->bottom:Lcom/autonavi/ae/svg/SVG$Length;

    .line 1363
    iput-object p4, p0, Lcom/autonavi/ae/svg/SVG$CSSClipRect;->left:Lcom/autonavi/ae/svg/SVG$Length;

    return-void
.end method
